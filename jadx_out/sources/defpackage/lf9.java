package defpackage;

import android.text.TextUtils;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lf9 {
    public final sh0 a;
    public final int b;
    public final /* synthetic */ of9 c;

    public lf9(of9 of9Var, sh0 sh0Var, int i) {
        this.c = of9Var;
        this.a = sh0Var;
        this.b = i;
    }

    public final void a(String str, TL_keyboard.InlineButtonType inlineButtonType) {
        TL_iv.pageBlockButtonRow d;
        if (TextUtils.isEmpty(str) || !cg9.c(inlineButtonType) || (d = d()) == null) {
            return;
        }
        int i = this.b;
        boolean z = i >= 0 && i < d.buttons.size();
        if (z || d.buttons.size() < 8) {
            of9 of9Var = this.c;
            ce9 ce9Var = of9Var.S3;
            if (ce9Var != null) {
                ce9Var.d();
            }
            TL_keyboard.PageButton pageButton = z ? d.buttons.get(i) : new TL_keyboard.PageButton();
            pageButton.text = mj9.f(str);
            pageButton.type = inlineButtonType;
            if (pageButton.style == null) {
                pageButton.style = new TL_keyboard.RichButtonStyle();
            }
            if (!z) {
                d.buttons.add(pageButton);
            }
            of9Var.h3.O(false);
            ce9 ce9Var2 = of9Var.S3;
            if (ce9Var2 != null) {
                ce9Var2.h();
            }
            of9Var.q3.onContentChanged();
        }
    }

    public final void b() {
        int i;
        TL_iv.pageBlockButtonRow d = d();
        if (d == null || (i = this.b) < 0 || i >= d.buttons.size()) {
            return;
        }
        of9 of9Var = this.c;
        ce9 ce9Var = of9Var.S3;
        if (ce9Var != null) {
            ce9Var.d();
        }
        d.buttons.remove(i);
        of9Var.h3.O(false);
        ce9 ce9Var2 = of9Var.S3;
        if (ce9Var2 != null) {
            ce9Var2.h();
        }
        of9Var.q3.onContentChanged();
    }

    public final boolean c() {
        int i;
        TL_iv.pageBlockButtonRow d = d();
        return d != null && (i = this.b) >= 0 && i < d.buttons.size();
    }

    public final TL_iv.pageBlockButtonRow d() {
        sh0 sh0Var = this.a;
        if (sh0Var == null) {
            return null;
        }
        TL_iv.PageBlock pageBlock = sh0Var.b;
        if (pageBlock instanceof TL_iv.pageBlockButtonRow) {
            return (TL_iv.pageBlockButtonRow) pageBlock;
        }
        return null;
    }
}
