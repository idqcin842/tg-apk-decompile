package p000;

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

    /* renamed from: r */
    public final /* synthetic */ byte f45202r = 1;

    /* renamed from: s */
    public final AbstractC0005a4 f45203s;

    public ncd(Context context, zyd zydVar) {
        super(context, "FaceNativeHandle", "face");
        this.f45203s = zydVar;
        m31885m();
    }

    @Override // p000.yr6
    /* renamed from: i */
    public final Object mo16248i(fo3 fo3Var, Context context) {
        gie nseVar;
        r7f r7fVar;
        byte b = this.f45202r;
        AbstractC0005a4 abstractC0005a4 = this.f45203s;
        Object obj = null;
        switch (b) {
            case 0:
                if (fo3.m7737a(context, "com.google.android.gms.vision.dynamite.face") > fo3.m7739d(context, "com.google.android.gms.vision.dynamite", false)) {
                    IBinder m7744b = fo3Var.m7744b("com.google.android.gms.vision.face.NativeFaceDetectorV2Creator");
                    int i = vwe.f78248a;
                    if (m7744b != null) {
                        IInterface queryLocalInterface = m7744b.queryLocalInterface("com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator");
                        nseVar = queryLocalInterface instanceof gie ? (gie) queryLocalInterface : new nse(m7744b, "com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator", (byte) 10);
                    }
                    nseVar = null;
                } else {
                    IBinder m7744b2 = fo3Var.m7744b("com.google.android.gms.vision.face.ChimeraNativeFaceDetectorCreator");
                    int i2 = vwe.f78248a;
                    if (m7744b2 != null) {
                        IInterface queryLocalInterface2 = m7744b2.queryLocalInterface("com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator");
                        nseVar = queryLocalInterface2 instanceof gie ? (gie) queryLocalInterface2 : new nse(m7744b2, "com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator", (byte) 10);
                    }
                    nseVar = null;
                }
                if (nseVar != null) {
                    no7 no7Var = new no7(context);
                    zyd zydVar = (zyd) abstractC0005a4;
                    vqe.m27774h(zydVar);
                    nse nseVar2 = (nse) nseVar;
                    Parcel m24020a = nseVar2.m24020a();
                    int i3 = ond.f49605a;
                    m24020a.writeStrongBinder(no7Var);
                    ond.m17853a(m24020a, zydVar);
                    Parcel m24015S = nseVar2.m24015S(m24020a, 1);
                    IBinder readStrongBinder = m24015S.readStrongBinder();
                    if (readStrongBinder != null) {
                        IInterface queryLocalInterface3 = readStrongBinder.queryLocalInterface("com.google.android.gms.vision.face.internal.client.INativeFaceDetector");
                        obj = queryLocalInterface3 instanceof hne ? (hne) queryLocalInterface3 : new hne(readStrongBinder, "com.google.android.gms.vision.face.internal.client.INativeFaceDetector", (byte) 10);
                    }
                    m24015S.recycle();
                    break;
                }
                break;
            default:
                IBinder m7744b3 = fo3Var.m7744b("com.google.android.gms.vision.barcode.ChimeraNativeBarcodeDetectorCreator");
                if (m7744b3 == null) {
                    r7fVar = null;
                } else {
                    IInterface queryLocalInterface4 = m7744b3.queryLocalInterface("com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator");
                    r7fVar = queryLocalInterface4 instanceof r7f ? (r7f) queryLocalInterface4 : new r7f(m7744b3, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator", (byte) 10);
                }
                if (r7fVar != null) {
                    no7 no7Var2 = new no7(context);
                    lse lseVar = (lse) abstractC0005a4;
                    vqe.m27774h(lseVar);
                    Parcel m24020a2 = r7fVar.m24020a();
                    int i4 = ond.f49605a;
                    m24020a2.writeStrongBinder(no7Var2);
                    ond.m17853a(m24020a2, lseVar);
                    Parcel m24015S2 = r7fVar.m24015S(m24020a2, 1);
                    IBinder readStrongBinder2 = m24015S2.readStrongBinder();
                    if (readStrongBinder2 != null) {
                        IInterface queryLocalInterface5 = readStrongBinder2.queryLocalInterface("com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetector");
                        obj = queryLocalInterface5 instanceof i5f ? (i5f) queryLocalInterface5 : new i5f(readStrongBinder2, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetector", (byte) 10);
                    }
                    m24015S2.recycle();
                    break;
                }
                break;
        }
        return obj;
    }

    @Override // p000.yr6
    /* renamed from: j */
    public final void mo16249j() {
        switch (this.f45202r) {
            case 0:
                hne hneVar = (hne) m31885m();
                vqe.m27774h(hneVar);
                hneVar.m24017U(hneVar.m24020a());
                break;
            default:
                if (m31883k()) {
                    i5f i5fVar = (i5f) m31885m();
                    vqe.m27774h(i5fVar);
                    i5fVar.m24017U(i5fVar.m24020a());
                    break;
                }
                break;
        }
    }

    /* renamed from: n */
    public final i34[] m16250n(ByteBuffer byteBuffer, adf adfVar) {
        fv5[] fv5VarArr;
        r2f[] r2fVarArr;
        if (!m31883k()) {
            return new i34[0];
        }
        try {
            no7 no7Var = new no7(byteBuffer);
            hne hneVar = (hne) m31885m();
            vqe.m27774h(hneVar);
            Parcel m24020a = hneVar.m24020a();
            int i = ond.f49605a;
            m24020a.writeStrongBinder(no7Var);
            ond.m17853a(m24020a, adfVar);
            Parcel m24015S = hneVar.m24015S(m24020a, 1);
            FaceParcel[] faceParcelArr = (FaceParcel[]) m24015S.createTypedArray(FaceParcel.CREATOR);
            m24015S.recycle();
            i34[] i34VarArr = new i34[faceParcelArr.length];
            for (int i2 = 0; i2 < faceParcelArr.length; i2++) {
                FaceParcel faceParcel = faceParcelArr[i2];
                int i3 = faceParcel.f9617b;
                new PointF(faceParcel.f9618c, faceParcel.f9619d);
                LandmarkParcel[] landmarkParcelArr = faceParcel.f9625s;
                if (landmarkParcelArr == null) {
                    fv5VarArr = new fv5[0];
                } else {
                    fv5[] fv5VarArr2 = new fv5[landmarkParcelArr.length];
                    for (int i4 = 0; i4 < landmarkParcelArr.length; i4++) {
                        LandmarkParcel landmarkParcel = landmarkParcelArr[i4];
                        fv5VarArr2[i4] = new fv5(new PointF(landmarkParcel.f9630b, landmarkParcel.f9631c), landmarkParcel.f9632d);
                    }
                    fv5VarArr = fv5VarArr2;
                }
                j6d[] j6dVarArr = faceParcel.f9614E;
                if (j6dVarArr == null) {
                    r2fVarArr = new r2f[0];
                } else {
                    r2f[] r2fVarArr2 = new r2f[j6dVarArr.length];
                    for (int i5 = 0; i5 < j6dVarArr.length; i5++) {
                        PointF[] pointFArr = j6dVarArr[i5].f33353a;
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
        this.f45203s = lseVar;
        m31885m();
    }
}
