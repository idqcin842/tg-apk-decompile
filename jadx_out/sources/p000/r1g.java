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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class r1g extends tt6 {

    /* renamed from: r */
    public final /* synthetic */ byte f64527r = 1;

    /* renamed from: s */
    public final AbstractC0005a4 f64528s;

    public r1g(Context context, mog mogVar) {
        super(context, "FaceNativeHandle", "face");
        this.f64528s = mogVar;
        m28218m();
    }

    @Override // p000.tt6
    /* renamed from: i */
    public final Object mo25252i(sp3 sp3Var, Context context) {
        IInterface ohhVar;
        rwh rwhVar;
        byte b = this.f64527r;
        AbstractC0005a4 abstractC0005a4 = this.f64528s;
        Object obj = null;
        switch (b) {
            case 0:
                if (sp3.m27269a(context, "com.google.android.gms.vision.dynamite.face") > sp3.m27271d(context, "com.google.android.gms.vision.dynamite", false)) {
                    IBinder m27276b = sp3Var.m27276b("com.google.android.gms.vision.face.NativeFaceDetectorV2Creator");
                    int i = wlh.f83230a;
                    if (m27276b != null) {
                        IInterface queryLocalInterface = m27276b.queryLocalInterface("com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator");
                        ohhVar = queryLocalInterface instanceof i7h ? (i7h) queryLocalInterface : new ohh(m27276b, "com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator", (byte) 10);
                    }
                    ohhVar = null;
                } else {
                    IBinder m27276b2 = sp3Var.m27276b("com.google.android.gms.vision.face.ChimeraNativeFaceDetectorCreator");
                    int i2 = wlh.f83230a;
                    if (m27276b2 != null) {
                        IInterface queryLocalInterface2 = m27276b2.queryLocalInterface("com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator");
                        ohhVar = queryLocalInterface2 instanceof i7h ? (i7h) queryLocalInterface2 : new ohh(m27276b2, "com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator", (byte) 10);
                    }
                    ohhVar = null;
                }
                if (ohhVar != null) {
                    lq7 lq7Var = new lq7(context);
                    mog mogVar = (mog) abstractC0005a4;
                    chh.m3697h(mogVar);
                    ohh ohhVar2 = (ohh) ohhVar;
                    Parcel m30278a = ohhVar2.m30278a();
                    int i3 = cdg.f8205a;
                    m30278a.writeStrongBinder(lq7Var);
                    cdg.m3393a(m30278a, mogVar);
                    Parcel m30273S = ohhVar2.m30273S(m30278a, 1);
                    IBinder readStrongBinder = m30273S.readStrongBinder();
                    if (readStrongBinder != null) {
                        IInterface queryLocalInterface3 = readStrongBinder.queryLocalInterface("com.google.android.gms.vision.face.internal.client.INativeFaceDetector");
                        obj = queryLocalInterface3 instanceof jch ? (jch) queryLocalInterface3 : new jch(readStrongBinder, "com.google.android.gms.vision.face.internal.client.INativeFaceDetector", (byte) 10);
                    }
                    m30273S.recycle();
                    break;
                }
                break;
            default:
                IBinder m27276b3 = sp3Var.m27276b("com.google.android.gms.vision.barcode.ChimeraNativeBarcodeDetectorCreator");
                if (m27276b3 == null) {
                    rwhVar = null;
                } else {
                    IInterface queryLocalInterface4 = m27276b3.queryLocalInterface("com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator");
                    rwhVar = queryLocalInterface4 instanceof rwh ? (rwh) queryLocalInterface4 : new rwh(m27276b3, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator", (byte) 10);
                }
                if (rwhVar != null) {
                    lq7 lq7Var2 = new lq7(context);
                    mhh mhhVar = (mhh) abstractC0005a4;
                    chh.m3697h(mhhVar);
                    Parcel m30278a2 = rwhVar.m30278a();
                    int i4 = cdg.f8205a;
                    m30278a2.writeStrongBinder(lq7Var2);
                    cdg.m3393a(m30278a2, mhhVar);
                    Parcel m30273S2 = rwhVar.m30273S(m30278a2, 1);
                    IBinder readStrongBinder2 = m30273S2.readStrongBinder();
                    if (readStrongBinder2 != null) {
                        IInterface queryLocalInterface5 = readStrongBinder2.queryLocalInterface("com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetector");
                        obj = queryLocalInterface5 instanceof iuh ? (iuh) queryLocalInterface5 : new iuh(readStrongBinder2, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetector", (byte) 10);
                    }
                    m30273S2.recycle();
                    break;
                }
                break;
        }
        return obj;
    }

    @Override // p000.tt6
    /* renamed from: j */
    public final void mo25253j() {
        switch (this.f64527r) {
            case 0:
                jch jchVar = (jch) m28218m();
                chh.m3697h(jchVar);
                jchVar.m30275U(jchVar.m30278a());
                break;
            default:
                if (m28216k()) {
                    iuh iuhVar = (iuh) m28218m();
                    chh.m3697h(iuhVar);
                    iuhVar.m30275U(iuhVar.m30278a());
                    break;
                }
                break;
        }
    }

    /* renamed from: n */
    public final c54[] m25254n(ByteBuffer byteBuffer, b2i b2iVar) {
        sx5[] sx5VarArr;
        me7[] me7VarArr;
        if (!m28216k()) {
            return new c54[0];
        }
        try {
            lq7 lq7Var = new lq7(byteBuffer);
            jch jchVar = (jch) m28218m();
            chh.m3697h(jchVar);
            Parcel m30278a = jchVar.m30278a();
            int i = cdg.f8205a;
            m30278a.writeStrongBinder(lq7Var);
            cdg.m3393a(m30278a, b2iVar);
            Parcel m30273S = jchVar.m30273S(m30278a, 1);
            FaceParcel[] faceParcelArr = (FaceParcel[]) m30273S.createTypedArray(FaceParcel.CREATOR);
            m30273S.recycle();
            c54[] c54VarArr = new c54[faceParcelArr.length];
            for (int i2 = 0; i2 < faceParcelArr.length; i2++) {
                FaceParcel faceParcel = faceParcelArr[i2];
                int i3 = faceParcel.f9301b;
                new PointF(faceParcel.f9302c, faceParcel.f9303d);
                LandmarkParcel[] landmarkParcelArr = faceParcel.f9309s;
                if (landmarkParcelArr == null) {
                    sx5VarArr = new sx5[0];
                } else {
                    sx5[] sx5VarArr2 = new sx5[landmarkParcelArr.length];
                    for (int i4 = 0; i4 < landmarkParcelArr.length; i4++) {
                        LandmarkParcel landmarkParcel = landmarkParcelArr[i4];
                        sx5VarArr2[i4] = new sx5(new PointF(landmarkParcel.f9314b, landmarkParcel.f9315c), landmarkParcel.f9316d);
                    }
                    sx5VarArr = sx5VarArr2;
                }
                mvf[] mvfVarArr = faceParcel.f9298H;
                if (mvfVarArr == null) {
                    me7VarArr = new me7[0];
                } else {
                    me7[] me7VarArr2 = new me7[mvfVarArr.length];
                    for (int i5 = 0; i5 < mvfVarArr.length; i5++) {
                        PointF[] pointFArr = mvfVarArr[i5].f45138a;
                        me7VarArr2[i5] = new me7((byte) 16);
                    }
                    me7VarArr = me7VarArr2;
                }
                c54VarArr[i2] = new c54(i3, sx5VarArr, me7VarArr);
            }
            return c54VarArr;
        } catch (RemoteException e) {
            Log.e("FaceNativeHandle", "Could not call native face detector", e);
            return new c54[0];
        }
    }

    public r1g(Context context, mhh mhhVar) {
        super(context, "BarcodeNativeHandle", "barcode");
        this.f64528s = mhhVar;
        m28218m();
    }
}
