package defpackage;

import android.graphics.drawable.Drawable;
import android.util.Pair;
import android.view.View;
import java.util.Comparator;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.Stories.ProfileStoriesView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class iw7 implements Comparator {
    public final /* synthetic */ byte a;

    public /* synthetic */ iw7(byte b) {
        this.a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return ((Integer) obj2).intValue() - ((Integer) obj).intValue();
            case 1:
                int h1 = sy7.h1((String) obj);
                int h12 = sy7.h1((String) obj2);
                if (h1 < h12) {
                    return -1;
                }
                return h1 > h12 ? 1 : 0;
            case 2:
                int h13 = sy7.h1((String) obj);
                int h14 = sy7.h1((String) obj2);
                if (h13 < h14) {
                    return -1;
                }
                return h13 > h14 ? 1 : 0;
            case 3:
                Drawable[] drawableArr = PhotoViewer.e9;
                return ((w07) obj).f1() - ((w07) obj2).f1();
            case 4:
                float f = ((lg8) obj).a;
                float f2 = ((lg8) obj2).a;
                if (f > f2) {
                    return -1;
                }
                return f < f2 ? 1 : 0;
            case 5:
                return (int) ((((wj8) obj).a * 100.0f) - (((wj8) obj2).a * 100.0f));
            case 6:
                return (int) (((View) obj).getY() - ((View) obj2).getY());
            case 7:
                int i = obj instanceof rp8 ? ((rp8) obj).g : obj instanceof q87 ? ((q87) obj).d : 0;
                int i2 = obj2 instanceof rp8 ? ((rp8) obj2).g : obj2 instanceof q87 ? ((q87) obj2).d : 0;
                if (i < i2) {
                    return -1;
                }
                return i > i2 ? 1 : 0;
            case 8:
                return Float.compare(((ur8) obj).s, ((ur8) obj2).s);
            case 9:
                int i3 = ProfileStoriesView.t0;
                return (int) (((ws8) obj2).i - ((ws8) obj).i);
            case 10:
                return Long.compare(((fba) obj).b, ((fba) obj2).b);
            case 11:
                return ((gy8) obj).c - ((gy8) obj2).c;
            case 12:
                return (int) (c29.j((TLObject) obj) - c29.j((TLObject) obj2));
            case 13:
                return Float.compare(((d49) obj).a, ((d49) obj2).a);
            case 14:
                return ((ah9) obj).d - ((ah9) obj2).d;
            case 15:
                return ((xo9) obj2).e - ((xo9) obj).e;
            case 16:
                return ((zq9) obj2).c() - ((zq9) obj).c();
            case 17:
                return ((zq9) obj).k - ((zq9) obj2).k;
            case 18:
                return ((zq9) obj2).c() - ((zq9) obj).c();
            case 19:
                int i4 = ((et9) obj).b;
                int i5 = ((et9) obj2).b;
                if (i4 < i5) {
                    return 1;
                }
                return i4 > i5 ? -1 : 0;
            case 20:
                return nl.A(((TLRPC.Message) obj).seq_out, ((TLRPC.Message) obj2).seq_out);
            case 21:
                int i6 = ((jv9) obj).b.out_seq_no;
                int i7 = ((jv9) obj2).b.out_seq_no;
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
                long j = e7c.h(((Integer) obj).intValue()).Z;
                long j2 = e7c.h(((Integer) obj2).intValue()).Z;
                if (j > j2) {
                    return 1;
                }
                return j < j2 ? -1 : 0;
            case 25:
                int i8 = ((haa) obj).c;
                int i9 = ((haa) obj2).c;
                if (i8 < i9) {
                    return 1;
                }
                return i8 > i9 ? -1 : 0;
            case 26:
                fba fbaVar = (fba) obj;
                fba fbaVar2 = (fba) obj2;
                fba fbaVar3 = gba.w1;
                long j3 = fbaVar3 == fbaVar ? -200000L : 0L;
                if (!fbaVar.d) {
                    j3 += 100000;
                }
                long j4 = fbaVar3 == fbaVar2 ? -200000L : 0L;
                if (!fbaVar2.d) {
                    j4 += 100000;
                }
                return Long.compare(fbaVar.b + j3, fbaVar2.b + j4);
            case 27:
                return ((nea) obj2).c - ((nea) obj).c;
            case 28:
                return ((oja) obj).a - ((oja) obj2).a;
            default:
                return Float.compare(((oja) obj).c, ((oja) obj2).c);
        }
    }
}
