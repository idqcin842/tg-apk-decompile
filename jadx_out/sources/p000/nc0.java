package p000;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nc0 extends wx2 {

    /* renamed from: b */
    public final ncd f45152b;

    public nc0(ncd ncdVar) {
        super((byte) 2);
        this.f45152b = ncdVar;
    }

    @Override // p000.wx2
    /* renamed from: d */
    public final void mo13720d() {
        super.mo13720d();
        this.f45152b.m31884l();
    }

    /* renamed from: h */
    public final SparseArray m16236h(ce4 ce4Var) {
        mc0[] mc0VarArr;
        if (ce4Var == null) {
            ix5.m12226k("No frame supplied.");
            return null;
        }
        adf m809b = adf.m809b(ce4Var);
        Bitmap bitmap = (Bitmap) ce4Var.f8191d;
        ncd ncdVar = this.f45152b;
        if (bitmap != null) {
            if (ncdVar.m31883k()) {
                try {
                    no7 no7Var = new no7(bitmap);
                    i5f i5fVar = (i5f) ncdVar.m31885m();
                    vqe.m27774h(i5fVar);
                    Parcel m24020a = i5fVar.m24020a();
                    int i = ond.f49605a;
                    m24020a.writeStrongBinder(no7Var);
                    ond.m17853a(m24020a, m809b);
                    Parcel m24015S = i5fVar.m24015S(m24020a, 2);
                    mc0[] mc0VarArr2 = (mc0[]) m24015S.createTypedArray(mc0.CREATOR);
                    m24015S.recycle();
                    mc0VarArr = mc0VarArr2;
                } catch (RemoteException e) {
                    Log.e("BarcodeNativeHandle", "Error calling native barcode detector", e);
                    mc0VarArr = new mc0[0];
                }
            } else {
                mc0VarArr = new mc0[0];
            }
            if (mc0VarArr == null) {
                ix5.m12226k("Internal barcode detector error; check logcat output.");
                return null;
            }
        } else {
            ByteBuffer m3994v = ce4Var.m3994v();
            vqe.m27774h(m3994v);
            if (ncdVar.m31883k()) {
                try {
                    no7 no7Var2 = new no7(m3994v);
                    i5f i5fVar2 = (i5f) ncdVar.m31885m();
                    vqe.m27774h(i5fVar2);
                    Parcel m24020a2 = i5fVar2.m24020a();
                    int i2 = ond.f49605a;
                    m24020a2.writeStrongBinder(no7Var2);
                    ond.m17853a(m24020a2, m809b);
                    Parcel m24015S2 = i5fVar2.m24015S(m24020a2, 1);
                    mc0[] mc0VarArr3 = (mc0[]) m24015S2.createTypedArray(mc0.CREATOR);
                    m24015S2.recycle();
                    mc0VarArr = mc0VarArr3;
                } catch (RemoteException e2) {
                    Log.e("BarcodeNativeHandle", "Error calling native barcode detector", e2);
                    mc0VarArr = new mc0[0];
                }
            } else {
                mc0VarArr = new mc0[0];
            }
        }
        SparseArray sparseArray = new SparseArray(mc0VarArr.length);
        for (mc0 mc0Var : mc0VarArr) {
            sparseArray.append(mc0Var.f41845b.hashCode(), mc0Var);
        }
        return sparseArray;
    }
}
