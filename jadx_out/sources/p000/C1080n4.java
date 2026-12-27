package p000;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: n4 */
/* loaded from: classes.dex */
public final class C1080n4 extends ClickableSpan {

    /* renamed from: a */
    public final int f44276a;

    /* renamed from: b */
    public final C1564t4 f44277b;

    /* renamed from: c */
    public final int f44278c;

    public C1080n4(int i, C1564t4 c1564t4, int i2) {
        this.f44276a = i;
        this.f44277b = c1564t4;
        this.f44278c = i2;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.f44276a);
        this.f44277b.f69308a.performAction(this.f44278c, bundle);
    }
}
