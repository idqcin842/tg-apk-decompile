package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class aj5 extends C1586tq {

    /* renamed from: e */
    public final /* synthetic */ byte f2170e;

    /* renamed from: f */
    public final /* synthetic */ uj5 f2171f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aj5(uj5 uj5Var) {
        super(10485760);
        this.f2170e = (byte) 2;
        this.f2171f = uj5Var;
    }

    @Override // p000.C1586tq
    /* renamed from: h */
    public final void mo1072h(Object obj, Object obj2, String str) {
        byte b = this.f2170e;
        uj5 uj5Var = this.f2171f;
        switch (b) {
            case 0:
                BitmapDrawable bitmapDrawable = (BitmapDrawable) obj;
                String str2 = uj5Var.f73475F;
                if (str2 == null || !str2.equals(str)) {
                    Integer num = (Integer) uj5Var.f73478a.get(str);
                    if (num == null || num.intValue() == 0) {
                        Bitmap bitmap = bitmapDrawable.getBitmap();
                        if (!bitmap.isRecycled()) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(bitmap);
                            AbstractC1097nl.m16843z2(arrayList);
                            break;
                        }
                    }
                }
                break;
            case 1:
                BitmapDrawable bitmapDrawable2 = (BitmapDrawable) obj;
                String str3 = uj5Var.f73475F;
                if (str3 == null || !str3.equals(str)) {
                    Integer num2 = (Integer) uj5Var.f73478a.get(str);
                    if (num2 == null || num2.intValue() == 0) {
                        Bitmap bitmap2 = bitmapDrawable2.getBitmap();
                        if (!bitmap2.isRecycled()) {
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.add(bitmap2);
                            AbstractC1097nl.m16843z2(arrayList2);
                            break;
                        }
                    }
                }
                break;
            default:
                BitmapDrawable bitmapDrawable3 = (BitmapDrawable) obj;
                Integer num3 = (Integer) uj5Var.f73478a.get(str);
                boolean z = bitmapDrawable3 instanceof C1506rm;
                if (z) {
                    uj5Var.f73483f.remove((C1506rm) bitmapDrawable3);
                }
                if (num3 == null || num3.intValue() == 0) {
                    if (z) {
                        ((C1506rm) bitmapDrawable3).m23672u();
                    }
                    if (bitmapDrawable3 instanceof hz8) {
                        ((hz8) bitmapDrawable3).mo9987y(false);
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.C1586tq
    /* renamed from: o */
    public final Object mo1073o(String str, Object obj) {
        switch (this.f2170e) {
            case 2:
                BitmapDrawable bitmapDrawable = (BitmapDrawable) obj;
                if (bitmapDrawable instanceof C1506rm) {
                    this.f2171f.f73483f.add((C1506rm) bitmapDrawable);
                }
                return (BitmapDrawable) super.mo1073o(str, bitmapDrawable);
            default:
                return super.mo1073o(str, obj);
        }
    }

    @Override // p000.C1586tq
    /* renamed from: t */
    public final int mo1074t(Object obj) {
        switch (this.f2170e) {
        }
        return uj5.m26766a0((BitmapDrawable) obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ aj5(uj5 uj5Var, int i, byte b) {
        super(i);
        this.f2170e = b;
        this.f2171f = uj5Var;
    }
}
