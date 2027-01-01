package p000;

import android.graphics.Rect;
import android.text.Layout;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ed9 implements i6e {

    /* renamed from: a */
    public final /* synthetic */ Layout f15227a;

    /* renamed from: b */
    public final /* synthetic */ int f15228b;

    /* renamed from: c */
    public final /* synthetic */ int f15229c;

    /* renamed from: d */
    public final /* synthetic */ gd9 f15230d;

    public ed9(gd9 gd9Var, Layout layout, int i, int i2) {
        this.f15230d = gd9Var;
        this.f15227a = layout;
        this.f15228b = i;
        this.f15229c = i2;
    }

    @Override // p000.i6e
    /* renamed from: a */
    public final Layout mo2430a() {
        return this.f15227a;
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
        return 0;
    }

    @Override // p000.i6e
    public final CharSequence getText() {
        TL_iv.PageBlock pageBlock;
        y5c y5cVar;
        TL_iv.RichText richText;
        si0 mo4354h1 = this.f15230d.f22070c.mo4354h1();
        return (mo4354h1 == null || (pageBlock = mo4354h1.f69504b) == null || (y5cVar = pageBlock.caption) == null || (richText = y5cVar.text) == null) ? "" : gk9.m8683r(richText, null, true);
    }

    @Override // p000.i6e
    public final int getX() {
        return this.f15228b;
    }

    @Override // p000.i6e
    public final int getY() {
        return this.f15229c;
    }
}
