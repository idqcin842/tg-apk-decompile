package p000;

import android.graphics.Rect;
import android.text.Layout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class nj9 implements i6e {

    /* renamed from: a */
    public final /* synthetic */ Layout f47242a;

    /* renamed from: b */
    public final /* synthetic */ int f47243b;

    /* renamed from: c */
    public final /* synthetic */ int f47244c;

    /* renamed from: d */
    public final /* synthetic */ int f47245d;

    /* renamed from: e */
    public final /* synthetic */ i6c f47246e;

    public nj9(Layout layout, int i, int i2, int i3, i6c i6cVar) {
        this.f47242a = layout;
        this.f47243b = i;
        this.f47244c = i2;
        this.f47245d = i3;
        this.f47246e = i6cVar;
    }

    @Override // p000.i6e
    /* renamed from: a */
    public final Layout mo2430a() {
        return this.f47242a;
    }

    @Override // p000.i6e
    /* renamed from: c */
    public final Rect mo2432c() {
        return null;
    }

    @Override // p000.i6e
    public final CharSequence getPrefix() {
        return null;
    }

    @Override // p000.i6e
    public final int getRow() {
        return this.f47245d;
    }

    @Override // p000.i6e
    public final CharSequence getText() {
        return e3e.m5716h(this.f47246e);
    }

    @Override // p000.i6e
    public final int getX() {
        return this.f47243b;
    }

    @Override // p000.i6e
    public final int getY() {
        return this.f47244c;
    }
}
