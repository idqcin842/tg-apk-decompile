package p000;

import android.graphics.Rect;
import android.text.Layout;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ic9 implements tib {

    /* renamed from: a */
    public final /* synthetic */ Layout f29693a;

    /* renamed from: b */
    public final /* synthetic */ int f29694b;

    /* renamed from: c */
    public final /* synthetic */ int f29695c;

    /* renamed from: d */
    public final /* synthetic */ kc9 f29696d;

    public ic9(kc9 kc9Var, Layout layout, int i, int i2) {
        this.f29696d = kc9Var;
        this.f29693a = layout;
        this.f29694b = i;
        this.f29695c = i2;
    }

    @Override // p000.tib
    /* renamed from: a */
    public final Layout mo3916a() {
        return this.f29693a;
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
        TL_iv.PageBlock pageBlock;
        TL_iv.PageCaption pageCaption;
        TL_iv.RichText richText;
        sh0 mo13142m1 = this.f29696d.f36584c.mo13142m1();
        return (mo13142m1 == null || (pageBlock = mo13142m1.f66687b) == null || (pageCaption = pageBlock.caption) == null || (richText = pageCaption.text) == null) ? "" : mj9.m15689r(richText, null, true);
    }

    @Override // p000.tib
    public final int getX() {
        return this.f29694b;
    }

    @Override // p000.tib
    public final int getY() {
        return this.f29695c;
    }
}
