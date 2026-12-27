package p000;

import android.text.StaticLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ir */
/* loaded from: classes.dex */
public final class C0439ir extends C0403hr {
    @Override // p000.C0403hr, p000.AbstractC0955jr
    /* renamed from: a */
    public void mo11069a(StaticLayout.Builder builder, TextView textView) {
        builder.setTextDirection(textView.getTextDirectionHeuristic());
    }

    @Override // p000.AbstractC0955jr
    /* renamed from: b */
    public boolean mo12110b(TextView textView) {
        return textView.isHorizontallyScrollable();
    }
}
