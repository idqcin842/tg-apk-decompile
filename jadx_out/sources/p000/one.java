package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class one extends s59 {

    /* renamed from: c */
    public Context f51358c;

    /* renamed from: d */
    public View f51359d;

    /* renamed from: e */
    public int f51360e;

    /* renamed from: D */
    public final void m18758D(View view) {
        if (this.f51359d == view) {
            return;
        }
        this.f51360e++;
        this.f51359d = view;
        mo4053g(1);
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return 2;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (i == 0) {
            return 0;
        }
        return this.f51360e;
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        return i == 0 ? new y49(new kae(this.f51358c, (byte) 2)) : new y49(this.f51359d);
    }
}
