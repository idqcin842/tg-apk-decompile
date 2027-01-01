package p000;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: n4 */
/* loaded from: classes.dex */
public final class C1080n4 extends ClickableSpan {

    /* renamed from: a */
    public final int f45745a;

    /* renamed from: b */
    public final C1559t4 f45746b;

    /* renamed from: c */
    public final int f45747c;

    public C1080n4(int i, C1559t4 c1559t4, int i2) {
        this.f45745a = i;
        this.f45746b = c1559t4;
        this.f45747c = i2;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.f45745a);
        this.f45746b.f71125a.performAction(this.f45747c, bundle);
    }
}
