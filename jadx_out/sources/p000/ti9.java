package p000;

import android.graphics.Rect;
import android.text.Layout;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ti9 implements tib {

    /* renamed from: a */
    public final /* synthetic */ Layout f70597a;

    /* renamed from: b */
    public final /* synthetic */ int f70598b;

    /* renamed from: c */
    public final /* synthetic */ int f70599c;

    /* renamed from: d */
    public final /* synthetic */ int f70600d;

    /* renamed from: e */
    public final /* synthetic */ TL_iv.pageTableCell f70601e;

    public ti9(Layout layout, int i, int i2, int i3, TL_iv.pageTableCell pagetablecell) {
        this.f70597a = layout;
        this.f70598b = i;
        this.f70599c = i2;
        this.f70600d = i3;
        this.f70601e = pagetablecell;
    }

    @Override // p000.tib
    /* renamed from: a */
    public final Layout mo3916a() {
        return this.f70597a;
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
        return this.f70600d;
    }

    @Override // p000.tib
    public final CharSequence getText() {
        return jfb.m13238h(this.f70601e);
    }

    @Override // p000.tib
    public final int getX() {
        return this.f70598b;
    }

    @Override // p000.tib
    public final int getY() {
        return this.f70599c;
    }
}
