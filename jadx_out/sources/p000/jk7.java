package p000;

import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.Comparator;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.Stories.ProfileStoriesView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class jk7 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f34440a;

    public /* synthetic */ jk7(byte b) {
        this.f34440a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f34440a) {
            case 0:
                return Integer.compare(((View) obj).getTop(), ((View) obj2).getTop());
            case 1:
                long j = sue.m27337h(((Integer) obj).intValue()).f70505c0;
                long j2 = sue.m27337h(((Integer) obj2).intValue()).f70505c0;
                if (j > j2) {
                    return 1;
                }
                return j < j2 ? -1 : 0;
            case 2:
                return ((sgb) obj).start_minute - ((sgb) obj2).start_minute;
            case 3:
                return ((Integer) obj2).intValue() - ((Integer) obj).intValue();
            case 4:
                int m29571p1 = v08.m29571p1((String) obj);
                int m29571p12 = v08.m29571p1((String) obj2);
                if (m29571p1 < m29571p12) {
                    return -1;
                }
                return m29571p1 > m29571p12 ? 1 : 0;
            case 5:
                int m29571p13 = v08.m29571p1((String) obj);
                int m29571p14 = v08.m29571p1((String) obj2);
                if (m29571p13 < m29571p14) {
                    return -1;
                }
                return m29571p13 > m29571p14 ? 1 : 0;
            case 6:
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                return ((h27) obj).m9922j1() - ((h27) obj2).m9922j1();
            case 7:
                float f = ((ei8) obj).f15510a;
                float f2 = ((ei8) obj2).f15510a;
                if (f > f2) {
                    return -1;
                }
                return f < f2 ? 1 : 0;
            case 8:
                return (int) ((((nl8) obj).f47440a * 100.0f) - (((nl8) obj2).f47440a * 100.0f));
            case 9:
                return (int) (((View) obj).getY() - ((View) obj2).getY());
            case 10:
                int i = obj instanceof dr8 ? ((dr8) obj).f13106g : obj instanceof fa7 ? ((fa7) obj).f17904d : 0;
                int i2 = obj2 instanceof dr8 ? ((dr8) obj2).f13106g : obj2 instanceof fa7 ? ((fa7) obj2).f17904d : 0;
                if (i < i2) {
                    return -1;
                }
                return i > i2 ? 1 : 0;
            case 11:
                gs8 gs8Var = (gs8) obj;
                gs8 gs8Var2 = (gs8) obj2;
                boolean z = gs8Var.f23806N;
                return z != gs8Var2.f23806N ? z ? 1 : -1 : Integer.compare(gs8Var.f23808b, gs8Var2.f23808b);
            case 12:
                return Double.compare(hs8.m10973j(((gs8) obj).f23811e), hs8.m10973j(((gs8) obj2).f23811e));
            case 13:
                return Float.compare(((ht8) obj).f28149t, ((ht8) obj2).f28149t);
            case 14:
                int i3 = ProfileStoriesView.f56025w0;
                return (int) (((mu8) obj2).f45030i - ((mu8) obj).f45030i);
            case 15:
                return Long.compare(((fca) obj).f18048b, ((fca) obj2).f18048b);
            case 16:
                return ((uz8) obj).f77020c - ((uz8) obj2).f77020c;
            case 17:
                return (int) (n39.m17339j((TLObject) obj) - n39.m17339j((TLObject) obj2));
            case 18:
                return Float.compare(((k59) obj).f36185a, ((k59) obj2).f36185a);
            case 19:
                TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                TL_stars.StarGift starGift2 = (TL_stars.StarGift) obj2;
                boolean z2 = starGift.is_new;
                return z2 != starGift2.is_new ? !z2 ? 1 : -1 : Long.compare(starGift2.f52160id, starGift.f52160id);
            case 20:
                return ((vh9) obj).f79047d - ((vh9) obj2).f79047d;
            case 21:
                return Long.compare(((pl9) obj).f59605b, ((pl9) obj2).f59605b);
            case 22:
                return Long.compare(((cqc) obj).pts, ((cqc) obj2).pts);
            case 23:
                return ((cq9) obj2).f9630e - ((cq9) obj).f9630e;
            case 24:
                return ((ds9) obj2).m5445c() - ((ds9) obj).m5445c();
            case 25:
                return ((ds9) obj).f13161k - ((ds9) obj2).f13161k;
            case 26:
                return ((ds9) obj2).m5445c() - ((ds9) obj).m5445c();
            case 27:
                int i4 = ((fu9) obj).f19326b;
                int i5 = ((fu9) obj2).f19326b;
                if (i4 < i5) {
                    return 1;
                }
                return i4 > i5 ? -1 : 0;
            case 28:
                return AbstractC0361gm.m8736A(((TLRPC.Message) obj).seq_out, ((TLRPC.Message) obj2).seq_out);
            default:
                int i6 = ((iw9) obj).f31413b.out_seq_no;
                int i7 = ((iw9) obj2).f31413b.out_seq_no;
                if (i6 > i7) {
                    return 1;
                }
                return i6 < i7 ? -1 : 0;
        }
    }
}
