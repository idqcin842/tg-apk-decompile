package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ll5 extends C1103nr {

    /* renamed from: e */
    public final /* synthetic */ byte f40825e;

    /* renamed from: f */
    public final /* synthetic */ em5 f40826f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ll5(em5 em5Var) {
        super(10485760);
        this.f40825e = (byte) 2;
        this.f40826f = em5Var;
    }

    @Override // p000.C1103nr
    /* renamed from: i */
    public final void mo15651i(Object obj, Object obj2, String str) {
        byte b = this.f40825e;
        em5 em5Var = this.f40826f;
        switch (b) {
            case 0:
                BitmapDrawable bitmapDrawable = (BitmapDrawable) obj;
                String str2 = em5Var.f15835F;
                if (str2 == null || !str2.equals(str)) {
                    Integer num = (Integer) em5Var.f15838a.get(str);
                    if (num == null || num.intValue() == 0) {
                        Bitmap bitmap = bitmapDrawable.getBitmap();
                        if (!bitmap.isRecycled()) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(bitmap);
                            AbstractC0361gm.m8744B2(arrayList);
                            break;
                        }
                    }
                }
                break;
            case 1:
                BitmapDrawable bitmapDrawable2 = (BitmapDrawable) obj;
                String str3 = em5Var.f15835F;
                if (str3 == null || !str3.equals(str)) {
                    Integer num2 = (Integer) em5Var.f15838a.get(str);
                    if (num2 == null || num2.intValue() == 0) {
                        Bitmap bitmap2 = bitmapDrawable2.getBitmap();
                        if (!bitmap2.isRecycled()) {
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.add(bitmap2);
                            AbstractC0361gm.m8744B2(arrayList2);
                            break;
                        }
                    }
                }
                break;
            default:
                BitmapDrawable bitmapDrawable3 = (BitmapDrawable) obj;
                Integer num3 = (Integer) em5Var.f15838a.get(str);
                boolean z = bitmapDrawable3 instanceof C0988kn;
                if (z) {
                    em5Var.f15843f.remove((C0988kn) bitmapDrawable3);
                }
                if (num3 == null || num3.intValue() == 0) {
                    if (z) {
                        ((C0988kn) bitmapDrawable3).m14640u();
                    }
                    if (bitmapDrawable3 instanceof u09) {
                        ((u09) bitmapDrawable3).mo13456y(false);
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.C1103nr
    /* renamed from: p */
    public final Object mo15652p(String str, Object obj) {
        switch (this.f40825e) {
            case 2:
                BitmapDrawable bitmapDrawable = (BitmapDrawable) obj;
                if (bitmapDrawable instanceof C0988kn) {
                    this.f40826f.f15843f.add((C0988kn) bitmapDrawable);
                }
                return (BitmapDrawable) super.mo15652p(str, bitmapDrawable);
            default:
                return super.mo15652p(str, obj);
        }
    }

    @Override // p000.C1103nr
    /* renamed from: v */
    public final int mo15653v(Object obj) {
        switch (this.f40825e) {
        }
        return em5.m6215a0((BitmapDrawable) obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ll5(em5 em5Var, int i, byte b) {
        super(i);
        this.f40825e = b;
        this.f40826f = em5Var;
    }
}
