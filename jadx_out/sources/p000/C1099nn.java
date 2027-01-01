package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: nn */
/* loaded from: classes2.dex */
public final class C1099nn implements k56, vb3 {

    /* renamed from: a */
    public final View f47607a;

    /* renamed from: b */
    public boolean f47608b;

    /* renamed from: c */
    public boolean f47609c;

    /* renamed from: d */
    public byte f47610d;

    /* renamed from: e */
    public int f47611e;

    public C1099nn(View view) {
        this.f47607a = view;
    }

    @Override // p000.vb3
    /* renamed from: a */
    public final void mo3171a() {
        if (!this.f47608b) {
            this.f47607a.setVisibility(8);
        }
        this.f47609c = false;
    }

    @Override // p000.k56
    /* renamed from: b */
    public final int mo14109b(boolean z) {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1099nn)) {
            return false;
        }
        return this.f47607a.equals(((C1099nn) obj).f47607a);
    }

    @Override // p000.k56
    public final int getHeight() {
        return this.f47607a.getMeasuredHeight();
    }

    @Override // p000.k56
    public final int getWidth() {
        return this.f47607a.getMeasuredWidth();
    }

    public final int hashCode() {
        return this.f47607a.hashCode();
    }
}
