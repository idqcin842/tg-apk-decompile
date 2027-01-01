package p000;

import android.text.Spanned;
import android.text.style.ReplacementSpan;
import java.util.Comparator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: pn */
/* loaded from: classes.dex */
public final /* synthetic */ class C1428pn implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f59748a;

    /* renamed from: b */
    public final /* synthetic */ Spanned f59749b;

    public /* synthetic */ C1428pn(Spanned spanned, byte b) {
        this.f59748a = b;
        this.f59749b = spanned;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int spanStart;
        int spanStart2;
        byte b = this.f59748a;
        Spanned spanned = this.f59749b;
        switch (b) {
            case 0:
                return Integer.compare(spanned.getSpanStart((ReplacementSpan) obj), spanned.getSpanStart((ReplacementSpan) obj2));
            case 1:
                spanStart = spanned.getSpanStart((th2) obj2);
                spanStart2 = spanned.getSpanStart((th2) obj);
                break;
            case 2:
                spanStart = spanned.getSpanStart((d6e) obj2);
                spanStart2 = spanned.getSpanStart((d6e) obj);
                break;
            default:
                spanStart = spanned.getSpanStart((bi9) obj2);
                spanStart2 = spanned.getSpanStart((bi9) obj);
                break;
        }
        return spanStart - spanStart2;
    }
}
