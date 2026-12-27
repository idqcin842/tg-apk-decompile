package p000;

import android.text.Spanned;
import android.text.style.ReplacementSpan;
import java.util.Comparator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: wm */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1693wm implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f80827a;

    /* renamed from: b */
    public final /* synthetic */ Spanned f80828b;

    public /* synthetic */ C1693wm(Spanned spanned, byte b) {
        this.f80827a = b;
        this.f80828b = spanned;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int spanStart;
        int spanStart2;
        byte b = this.f80827a;
        Spanned spanned = this.f80828b;
        switch (b) {
            case 0:
                return Integer.compare(spanned.getSpanStart((ReplacementSpan) obj), spanned.getSpanStart((ReplacementSpan) obj2));
            case 1:
                spanStart = spanned.getSpanStart((th2) obj2);
                spanStart2 = spanned.getSpanStart((th2) obj);
                break;
            case 2:
                spanStart = spanned.getSpanStart((oib) obj2);
                spanStart2 = spanned.getSpanStart((oib) obj);
                break;
            default:
                spanStart = spanned.getSpanStart((gh9) obj2);
                spanStart2 = spanned.getSpanStart((gh9) obj);
                break;
        }
        return spanStart - spanStart2;
    }
}
