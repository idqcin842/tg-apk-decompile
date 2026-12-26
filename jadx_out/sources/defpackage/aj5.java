package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class aj5 extends tq {
    public final /* synthetic */ byte e;
    public final /* synthetic */ uj5 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aj5(uj5 uj5Var) {
        super(10485760);
        this.e = (byte) 2;
        this.f = uj5Var;
    }

    @Override // defpackage.tq
    public final void h(Object obj, Object obj2, String str) {
        byte b = this.e;
        uj5 uj5Var = this.f;
        switch (b) {
            case 0:
                BitmapDrawable bitmapDrawable = (BitmapDrawable) obj;
                String str2 = uj5Var.F;
                if (str2 == null || !str2.equals(str)) {
                    Integer num = (Integer) uj5Var.a.get(str);
                    if (num == null || num.intValue() == 0) {
                        Bitmap bitmap = bitmapDrawable.getBitmap();
                        if (!bitmap.isRecycled()) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(bitmap);
                            nl.z2(arrayList);
                            break;
                        }
                    }
                }
                break;
            case 1:
                BitmapDrawable bitmapDrawable2 = (BitmapDrawable) obj;
                String str3 = uj5Var.F;
                if (str3 == null || !str3.equals(str)) {
                    Integer num2 = (Integer) uj5Var.a.get(str);
                    if (num2 == null || num2.intValue() == 0) {
                        Bitmap bitmap2 = bitmapDrawable2.getBitmap();
                        if (!bitmap2.isRecycled()) {
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.add(bitmap2);
                            nl.z2(arrayList2);
                            break;
                        }
                    }
                }
                break;
            default:
                BitmapDrawable bitmapDrawable3 = (BitmapDrawable) obj;
                Integer num3 = (Integer) uj5Var.a.get(str);
                boolean z = bitmapDrawable3 instanceof rm;
                if (z) {
                    uj5Var.f.remove((rm) bitmapDrawable3);
                }
                if (num3 == null || num3.intValue() == 0) {
                    if (z) {
                        ((rm) bitmapDrawable3).u();
                    }
                    if (bitmapDrawable3 instanceof hz8) {
                        ((hz8) bitmapDrawable3).y(false);
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.tq
    public final Object o(String str, Object obj) {
        switch (this.e) {
            case 2:
                BitmapDrawable bitmapDrawable = (BitmapDrawable) obj;
                if (bitmapDrawable instanceof rm) {
                    this.f.f.add((rm) bitmapDrawable);
                }
                return (BitmapDrawable) super.o(str, bitmapDrawable);
            default:
                return super.o(str, obj);
        }
    }

    @Override // defpackage.tq
    public final int t(Object obj) {
        switch (this.e) {
        }
        return uj5.a0((BitmapDrawable) obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ aj5(uj5 uj5Var, int i, byte b) {
        super(i);
        this.e = b;
        this.f = uj5Var;
    }
}
