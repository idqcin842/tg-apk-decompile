package p000;

import android.graphics.Rect;
import android.text.Layout;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class si9 implements tib {

    /* renamed from: a */
    public final /* synthetic */ Layout f66802a;

    /* renamed from: b */
    public final /* synthetic */ int f66803b;

    /* renamed from: c */
    public final /* synthetic */ int f66804c;

    /* renamed from: d */
    public final /* synthetic */ xi9 f66805d;

    public si9(xi9 xi9Var, Layout layout, int i, int i2) {
        this.f66805d = xi9Var;
        this.f66802a = layout;
        this.f66803b = i;
        this.f66804c = i2;
    }

    @Override // p000.tib
    /* renamed from: a */
    public final Layout mo3916a() {
        return this.f66802a;
    }

    @Override // p000.tib
    /* renamed from: c */
    public final Rect mo3917c() {
        return null;
    }

    @Override // p000.tib
    public final CharSequence getPrefix() {
        return null;
    }

    @Override // p000.tib
    public final int getRow() {
        return 0;
    }

    @Override // p000.tib
    public final CharSequence getText() {
        TL_iv.RichText richText;
        sh0 sh0Var = this.f66805d.f5318a;
        if (sh0Var == null) {
            return "";
        }
        TL_iv.PageBlock pageBlock = sh0Var.f66687b;
        return (!(pageBlock instanceof TL_iv.pageBlockTable) || (richText = ((TL_iv.pageBlockTable) pageBlock).title) == null) ? "" : mj9.m15689r(richText, null, true);
    }

    @Override // p000.tib
    public final int getX() {
        return this.f66803b;
    }

    @Override // p000.tib
    public final int getY() {
        return this.f66804c;
    }
}
