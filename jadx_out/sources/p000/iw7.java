package p000;

import android.graphics.drawable.Drawable;
import android.util.Pair;
import android.view.View;
import java.util.Comparator;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.Stories.ProfileStoriesView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class iw7 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f31493a;

    public /* synthetic */ iw7(byte b) {
        this.f31493a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f31493a) {
            case 0:
                return ((Integer) obj2).intValue() - ((Integer) obj).intValue();
            case 1:
                int m25175h1 = sy7.m25175h1((String) obj);
                int m25175h12 = sy7.m25175h1((String) obj2);
                if (m25175h1 < m25175h12) {
                    return -1;
                }
                return m25175h1 > m25175h12 ? 1 : 0;
            case 2:
                int m25175h13 = sy7.m25175h1((String) obj);
                int m25175h14 = sy7.m25175h1((String) obj2);
                if (m25175h13 < m25175h14) {
                    return -1;
                }
                return m25175h13 > m25175h14 ? 1 : 0;
            case 3:
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                return ((w07) obj).m29052f1() - ((w07) obj2).m29052f1();
            case 4:
                float f = ((lg8) obj).f39277a;
                float f2 = ((lg8) obj2).f39277a;
                if (f > f2) {
                    return -1;
                }
                return f < f2 ? 1 : 0;
            case 5:
                return (int) ((((wj8) obj).f80694a * 100.0f) - (((wj8) obj2).f80694a * 100.0f));
            case 6:
                return (int) (((View) obj).getY() - ((View) obj2).getY());
            case 7:
                int i = obj instanceof rp8 ? ((rp8) obj).f64153g : obj instanceof q87 ? ((q87) obj).f59196d : 0;
                int i2 = obj2 instanceof rp8 ? ((rp8) obj2).f64153g : obj2 instanceof q87 ? ((q87) obj2).f59196d : 0;
                if (i < i2) {
                    return -1;
                }
                return i > i2 ? 1 : 0;
            case 8:
                return Float.compare(((ur8) obj).f74112s, ((ur8) obj2).f74112s);
            case 9:
                int i3 = ProfileStoriesView.f54151t0;
                return (int) (((ws8) obj2).f81364i - ((ws8) obj).f81364i);
            case 10:
                return Long.compare(((fba) obj).f18024b, ((fba) obj2).f18024b);
            case 11:
                return ((gy8) obj).f25357c - ((gy8) obj2).f25357c;
            case 12:
                return (int) (c29.m3552j((TLObject) obj) - c29.m3552j((TLObject) obj2));
            case 13:
                return Float.compare(((d49) obj).f11362a, ((d49) obj2).f11362a);
            case 14:
                return ((ah9) obj).f1890d - ((ah9) obj2).f1890d;
            case 15:
                return ((xo9) obj2).f84496e - ((xo9) obj).f84496e;
            case 16:
                return ((zq9) obj2).m32589c() - ((zq9) obj).m32589c();
            case 17:
                return ((zq9) obj).f91197k - ((zq9) obj2).f91197k;
            case 18:
                return ((zq9) obj2).m32589c() - ((zq9) obj).m32589c();
            case 19:
                int i4 = ((et9) obj).f16270b;
                int i5 = ((et9) obj2).f16270b;
                if (i4 < i5) {
                    return 1;
                }
                return i4 > i5 ? -1 : 0;
            case 20:
                return AbstractC1097nl.m16585A(((TLRPC.Message) obj).seq_out, ((TLRPC.Message) obj2).seq_out);
            case 21:
                int i6 = ((jv9) obj).f35202b.out_seq_no;
                int i7 = ((jv9) obj2).f35202b.out_seq_no;
                if (i6 > i7) {
                    return 1;
                }
                return i6 < i7 ? -1 : 0;
            case 22:
                Pair pair = (Pair) obj;
                Pair pair2 = (Pair) obj2;
                if (((Float) pair.first).floatValue() > ((Float) pair2.first).floatValue()) {
                    return 1;
                }
                return ((Float) pair2.first).floatValue() > ((Float) pair.first).floatValue() ? -1 : 0;
            case 23:
                Pair pair3 = (Pair) obj;
                Pair pair4 = (Pair) obj2;
                if (((Float) pair3.first).floatValue() > ((Float) pair4.first).floatValue()) {
                    return 1;
                }
                return ((Float) pair4.first).floatValue() > ((Float) pair3.first).floatValue() ? -1 : 0;
            case 24:
                long j = e7c.m6212h(((Integer) obj).intValue()).f14752Z;
                long j2 = e7c.m6212h(((Integer) obj2).intValue()).f14752Z;
                if (j > j2) {
                    return 1;
                }
                return j < j2 ? -1 : 0;
            case 25:
                int i8 = ((haa) obj).f26386c;
                int i9 = ((haa) obj2).f26386c;
                if (i8 < i9) {
                    return 1;
                }
                return i8 > i9 ? -1 : 0;
            case 26:
                fba fbaVar = (fba) obj;
                fba fbaVar2 = (fba) obj2;
                fba fbaVar3 = gba.f22043w1;
                long j3 = fbaVar3 == fbaVar ? -200000L : 0L;
                if (!fbaVar.f18026d) {
                    j3 += 100000;
                }
                long j4 = fbaVar3 == fbaVar2 ? -200000L : 0L;
                if (!fbaVar2.f18026d) {
                    j4 += 100000;
                }
                return Long.compare(fbaVar.f18024b + j3, fbaVar2.f18024b + j4);
            case 27:
                return ((nea) obj2).f45373c - ((nea) obj).f45373c;
            case 28:
                return ((oja) obj).f49288a - ((oja) obj2).f49288a;
            default:
                return Float.compare(((oja) obj).f49290c, ((oja) obj2).f49290c);
        }
    }
}
