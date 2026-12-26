package defpackage;

import android.graphics.Rect;
import android.text.Layout;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class si9 implements tib {
    public final /* synthetic */ Layout a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ xi9 d;

    public si9(xi9 xi9Var, Layout layout, int i, int i2) {
        this.d = xi9Var;
        this.a = layout;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.tib
    public final Layout a() {
        return this.a;
    }

    @Override // defpackage.tib
    public final Rect c() {
        return null;
    }

    @Override // defpackage.tib
    public final CharSequence getPrefix() {
        return null;
    }

    @Override // defpackage.tib
    public final int getRow() {
        return 0;
    }

    @Override // defpackage.tib
    public final CharSequence getText() {
        TL_iv.RichText richText;
        sh0 sh0Var = this.d.a;
        if (sh0Var == null) {
            return "";
        }
        TL_iv.PageBlock pageBlock = sh0Var.b;
        return (!(pageBlock instanceof TL_iv.pageBlockTable) || (richText = ((TL_iv.pageBlockTable) pageBlock).title) == null) ? "" : mj9.r(richText, null, true);
    }

    @Override // defpackage.tib
    public final int getX() {
        return this.b;
    }

    @Override // defpackage.tib
    public final int getY() {
        return this.c;
    }
}
