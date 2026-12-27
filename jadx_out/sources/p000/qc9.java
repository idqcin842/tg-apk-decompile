package p000;

import android.graphics.Rect;
import android.text.Layout;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class qc9 implements tib {

    /* renamed from: a */
    public final /* synthetic */ Layout f59498a;

    /* renamed from: b */
    public final /* synthetic */ int f59499b;

    /* renamed from: c */
    public final /* synthetic */ int f59500c;

    /* renamed from: d */
    public final /* synthetic */ sc9 f59501d;

    public qc9(sc9 sc9Var, Layout layout, int i, int i2) {
        this.f59501d = sc9Var;
        this.f59498a = layout;
        this.f59499b = i;
        this.f59500c = i2;
    }

    @Override // p000.tib
    /* renamed from: a */
    public final Layout mo3916a() {
        return this.f59498a;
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
        sh0 sh0Var = this.f59501d.f66178f;
        if (sh0Var == null) {
            return "";
        }
        TL_iv.PageBlock pageBlock = sh0Var.f66687b;
        return pageBlock instanceof TL_iv.pageBlockDetails ? mj9.m15689r(((TL_iv.pageBlockDetails) pageBlock).title, null, true) : "";
    }

    @Override // p000.tib
    public final int getX() {
        return this.f59499b;
    }

    @Override // p000.tib
    public final int getY() {
        return this.f59500c;
    }
}
