package p000;

import android.graphics.Rect;
import android.text.Layout;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class mj9 implements i6e {

    /* renamed from: a */
    public final /* synthetic */ Layout f44113a;

    /* renamed from: b */
    public final /* synthetic */ int f44114b;

    /* renamed from: c */
    public final /* synthetic */ int f44115c;

    /* renamed from: d */
    public final /* synthetic */ rj9 f44116d;

    public mj9(rj9 rj9Var, Layout layout, int i, int i2) {
        this.f44116d = rj9Var;
        this.f44113a = layout;
        this.f44114b = i;
        this.f44115c = i2;
    }

    @Override // p000.i6e
    /* renamed from: a */
    public final Layout mo2430a() {
        return this.f44113a;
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
        TL_iv.RichText richText;
        si0 si0Var = this.f44116d.f85594a;
        if (si0Var == null) {
            return "";
        }
        TL_iv.PageBlock pageBlock = si0Var.f69504b;
        return (!(pageBlock instanceof TL_iv.pageBlockTable) || (richText = ((TL_iv.pageBlockTable) pageBlock).title) == null) ? "" : gk9.m8683r(richText, null, true);
    }

    @Override // p000.i6e
    public final int getX() {
        return this.f44114b;
    }

    @Override // p000.i6e
    public final int getY() {
        return this.f44115c;
    }
}
