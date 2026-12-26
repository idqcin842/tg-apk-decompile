package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.vision.face.internal.client.FaceParcel;
import com.google.android.gms.vision.face.internal.client.LandmarkParcel;
import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ncd extends yr6 {
    public final /* synthetic */ byte r = 1;
    public final a4 s;

    public ncd(Context context, zyd zydVar) {
        super(context, "FaceNativeHandle", "face");
        this.s = zydVar;
        m();
    }

    @Override // defpackage.yr6
    public final Object i(fo3 fo3Var, Context context) {
        gie nseVar;
        r7f r7fVar;
        byte b = this.r;
        a4 a4Var = this.s;
        Object obj = null;
        switch (b) {
            case 0:
                if (fo3.a(context, "com.google.android.gms.vision.dynamite.face") > fo3.d(context, "com.google.android.gms.vision.dynamite", false)) {
                    IBinder b2 = fo3Var.b("com.google.android.gms.vision.face.NativeFaceDetectorV2Creator");
                    int i = vwe.a;
                    if (b2 != null) {
                        IInterface queryLocalInterface = b2.queryLocalInterface("com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator");
                        nseVar = queryLocalInterface instanceof gie ? (gie) queryLocalInterface : new nse(b2, "com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator", (byte) 10);
                    }
                    nseVar = null;
                } else {
                    IBinder b3 = fo3Var.b("com.google.android.gms.vision.face.ChimeraNativeFaceDetectorCreator");
                    int i2 = vwe.a;
                    if (b3 != null) {
                        IInterface queryLocalInterface2 = b3.queryLocalInterface("com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator");
                        nseVar = queryLocalInterface2 instanceof gie ? (gie) queryLocalInterface2 : new nse(b3, "com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator", (byte) 10);
                    }
                    nseVar = null;
                }
                if (nseVar != null) {
                    no7 no7Var = new no7(context);
                    zyd zydVar = (zyd) a4Var;
                    vqe.h(zydVar);
                    nse nseVar2 = (nse) nseVar;
                    Parcel a = nseVar2.a();
                    int i3 = ond.a;
                    a.writeStrongBinder(no7Var);
                    ond.a(a, zydVar);
                    Parcel S = nseVar2.S(a, 1);
                    IBinder readStrongBinder = S.readStrongBinder();
                    if (readStrongBinder != null) {
                        IInterface queryLocalInterface3 = readStrongBinder.queryLocalInterface("com.google.android.gms.vision.face.internal.client.INativeFaceDetector");
                        obj = queryLocalInterface3 instanceof hne ? (hne) queryLocalInterface3 : new hne(readStrongBinder, "com.google.android.gms.vision.face.internal.client.INativeFaceDetector", (byte) 10);
                    }
                    S.recycle();
                    break;
                }
                break;
            default:
                IBinder b4 = fo3Var.b("com.google.android.gms.vision.barcode.ChimeraNativeBarcodeDetectorCreator");
                if (b4 == null) {
                    r7fVar = null;
                } else {
                    IInterface queryLocalInterface4 = b4.queryLocalInterface("com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator");
                    r7fVar = queryLocalInterface4 instanceof r7f ? (r7f) queryLocalInterface4 : new r7f(b4, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator", (byte) 10);
                }
                if (r7fVar != null) {
                    no7 no7Var2 = new no7(context);
                    lse lseVar = (lse) a4Var;
                    vqe.h(lseVar);
                    Parcel a2 = r7fVar.a();
                    int i4 = ond.a;
                    a2.writeStrongBinder(no7Var2);
                    ond.a(a2, lseVar);
                    Parcel S2 = r7fVar.S(a2, 1);
                    IBinder readStrongBinder2 = S2.readStrongBinder();
                    if (readStrongBinder2 != null) {
                        IInterface queryLocalInterface5 = readStrongBinder2.queryLocalInterface("com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetector");
                        obj = queryLocalInterface5 instanceof i5f ? (i5f) queryLocalInterface5 : new i5f(readStrongBinder2, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetector", (byte) 10);
                    }
                    S2.recycle();
                    break;
                }
                break;
        }
        return obj;
    }

    @Override // defpackage.yr6
    public final void j() {
        switch (this.r) {
            case 0:
                hne hneVar = (hne) m();
                vqe.h(hneVar);
                hneVar.U(hneVar.a());
                break;
            default:
                if (k()) {
                    i5f i5fVar = (i5f) m();
                    vqe.h(i5fVar);
                    i5fVar.U(i5fVar.a());
                    break;
                }
                break;
        }
    }

    public final i34[] n(ByteBuffer byteBuffer, adf adfVar) {
        fv5[] fv5VarArr;
        r2f[] r2fVarArr;
        if (!k()) {
            return new i34[0];
        }
        try {
            no7 no7Var = new no7(byteBuffer);
            hne hneVar = (hne) m();
            vqe.h(hneVar);
            Parcel a = hneVar.a();
            int i = ond.a;
            a.writeStrongBinder(no7Var);
            ond.a(a, adfVar);
            Parcel S = hneVar.S(a, 1);
            FaceParcel[] faceParcelArr = (FaceParcel[]) S.createTypedArray(FaceParcel.CREATOR);
            S.recycle();
            i34[] i34VarArr = new i34[faceParcelArr.length];
            for (int i2 = 0; i2 < faceParcelArr.length; i2++) {
                FaceParcel faceParcel = faceParcelArr[i2];
                int i3 = faceParcel.b;
                new PointF(faceParcel.c, faceParcel.d);
                LandmarkParcel[] landmarkParcelArr = faceParcel.s;
                if (landmarkParcelArr == null) {
                    fv5VarArr = new fv5[0];
                } else {
                    fv5[] fv5VarArr2 = new fv5[landmarkParcelArr.length];
                    for (int i4 = 0; i4 < landmarkParcelArr.length; i4++) {
                        LandmarkParcel landmarkParcel = landmarkParcelArr[i4];
                        fv5VarArr2[i4] = new fv5(new PointF(landmarkParcel.b, landmarkParcel.c), landmarkParcel.d);
                    }
                    fv5VarArr = fv5VarArr2;
                }
                j6d[] j6dVarArr = faceParcel.E;
                if (j6dVarArr == null) {
                    r2fVarArr = new r2f[0];
                } else {
                    r2f[] r2fVarArr2 = new r2f[j6dVarArr.length];
                    for (int i5 = 0; i5 < j6dVarArr.length; i5++) {
                        PointF[] pointFArr = j6dVarArr[i5].a;
                        r2fVarArr2[i5] = new r2f((byte) 15);
                    }
                    r2fVarArr = r2fVarArr2;
                }
                i34VarArr[i2] = new i34(i3, fv5VarArr, r2fVarArr);
            }
            return i34VarArr;
        } catch (RemoteException e) {
            Log.e("FaceNativeHandle", "Could not call native face detector", e);
            return new i34[0];
        }
    }

    public ncd(Context context, lse lseVar) {
        super(context, "BarcodeNativeHandle", "barcode");
        this.s = lseVar;
        m();
    }
}
