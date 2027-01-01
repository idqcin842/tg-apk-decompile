package p000;

import android.text.StaticLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: cs */
/* loaded from: classes.dex */
public final class C0220cs extends C0105bs {
    @Override // p000.C0105bs, p000.AbstractC0256ds
    /* renamed from: a */
    public void mo2671a(StaticLayout.Builder builder, TextView textView) {
        builder.setTextDirection(textView.getTextDirectionHeuristic());
    }

    @Override // p000.AbstractC0256ds
    /* renamed from: b */
    public boolean mo4087b(TextView textView) {
        return textView.isHorizontallyScrollable();
    }
}
