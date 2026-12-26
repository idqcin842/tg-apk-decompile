package defpackage;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nc0 extends wx2 {
    public final ncd b;

    public nc0(ncd ncdVar) {
        super((byte) 2);
        this.b = ncdVar;
    }

    @Override // defpackage.wx2
    public final void d() {
        super.d();
        this.b.l();
    }

    public final SparseArray h(ce4 ce4Var) {
        mc0[] mc0VarArr;
        if (ce4Var == null) {
            ix5.k("No frame supplied.");
            return null;
        }
        adf b = adf.b(ce4Var);
        Bitmap bitmap = (Bitmap) ce4Var.d;
        ncd ncdVar = this.b;
        if (bitmap != null) {
            if (ncdVar.k()) {
                try {
                    no7 no7Var = new no7(bitmap);
                    i5f i5fVar = (i5f) ncdVar.m();
                    vqe.h(i5fVar);
                    Parcel a = i5fVar.a();
                    int i = ond.a;
                    a.writeStrongBinder(no7Var);
                    ond.a(a, b);
                    Parcel S = i5fVar.S(a, 2);
                    mc0[] mc0VarArr2 = (mc0[]) S.createTypedArray(mc0.CREATOR);
                    S.recycle();
                    mc0VarArr = mc0VarArr2;
                } catch (RemoteException e) {
                    Log.e("BarcodeNativeHandle", "Error calling native barcode detector", e);
                    mc0VarArr = new mc0[0];
                }
            } else {
                mc0VarArr = new mc0[0];
            }
            if (mc0VarArr == null) {
                ix5.k("Internal barcode detector error; check logcat output.");
                return null;
            }
        } else {
            ByteBuffer v = ce4Var.v();
            vqe.h(v);
            if (ncdVar.k()) {
                try {
                    no7 no7Var2 = new no7(v);
                    i5f i5fVar2 = (i5f) ncdVar.m();
                    vqe.h(i5fVar2);
                    Parcel a2 = i5fVar2.a();
                    int i2 = ond.a;
                    a2.writeStrongBinder(no7Var2);
                    ond.a(a2, b);
                    Parcel S2 = i5fVar2.S(a2, 1);
                    mc0[] mc0VarArr3 = (mc0[]) S2.createTypedArray(mc0.CREATOR);
                    S2.recycle();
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
            sparseArray.append(mc0Var.b.hashCode(), mc0Var);
        }
        return sparseArray;
    }
}
