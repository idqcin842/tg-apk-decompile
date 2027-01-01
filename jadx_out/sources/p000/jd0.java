package p000;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jd0 extends ux2 {

    /* renamed from: b */
    public final r1g f33905b;

    public jd0(r1g r1gVar) {
        super((byte) 2);
        this.f33905b = r1gVar;
    }

    @Override // p000.ux2
    /* renamed from: d */
    public final void mo5774d() {
        super.mo5774d();
        this.f33905b.m28217l();
    }

    /* renamed from: h */
    public final SparseArray m13067h(iq2 iq2Var) {
        id0[] id0VarArr;
        if (iq2Var == null) {
            kp5.m14729j("No frame supplied.");
            return null;
        }
        b2i m1896b = b2i.m1896b(iq2Var);
        Bitmap bitmap = (Bitmap) iq2Var.f31049d;
        r1g r1gVar = this.f33905b;
        if (bitmap != null) {
            if (r1gVar.m28216k()) {
                try {
                    lq7 lq7Var = new lq7(bitmap);
                    iuh iuhVar = (iuh) r1gVar.m28218m();
                    chh.m3697h(iuhVar);
                    Parcel m30278a = iuhVar.m30278a();
                    int i = cdg.f8205a;
                    m30278a.writeStrongBinder(lq7Var);
                    cdg.m3393a(m30278a, m1896b);
                    Parcel m30273S = iuhVar.m30273S(m30278a, 2);
                    id0[] id0VarArr2 = (id0[]) m30273S.createTypedArray(id0.CREATOR);
                    m30273S.recycle();
                    id0VarArr = id0VarArr2;
                } catch (RemoteException e) {
                    Log.e("BarcodeNativeHandle", "Error calling native barcode detector", e);
                    id0VarArr = new id0[0];
                }
            } else {
                id0VarArr = new id0[0];
            }
            if (id0VarArr == null) {
                kp5.m14729j("Internal barcode detector error; check logcat output.");
                return null;
            }
        } else {
            ByteBuffer m12033x = iq2Var.m12033x();
            chh.m3697h(m12033x);
            if (r1gVar.m28216k()) {
                try {
                    lq7 lq7Var2 = new lq7(m12033x);
                    iuh iuhVar2 = (iuh) r1gVar.m28218m();
                    chh.m3697h(iuhVar2);
                    Parcel m30278a2 = iuhVar2.m30278a();
                    int i2 = cdg.f8205a;
                    m30278a2.writeStrongBinder(lq7Var2);
                    cdg.m3393a(m30278a2, m1896b);
                    Parcel m30273S2 = iuhVar2.m30273S(m30278a2, 1);
                    id0[] id0VarArr3 = (id0[]) m30273S2.createTypedArray(id0.CREATOR);
                    m30273S2.recycle();
                    id0VarArr = id0VarArr3;
                } catch (RemoteException e2) {
                    Log.e("BarcodeNativeHandle", "Error calling native barcode detector", e2);
                    id0VarArr = new id0[0];
                }
            } else {
                id0VarArr = new id0[0];
            }
        }
        SparseArray sparseArray = new SparseArray(id0VarArr.length);
        for (id0 id0Var : id0VarArr) {
            sparseArray.append(id0Var.f30057b.hashCode(), id0Var);
        }
        return sparseArray;
    }
}
