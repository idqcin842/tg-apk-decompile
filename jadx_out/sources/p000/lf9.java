package p000;

import android.text.TextUtils;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lf9 {

    /* renamed from: a */
    public final sh0 f39249a;

    /* renamed from: b */
    public final int f39250b;

    /* renamed from: c */
    public final /* synthetic */ of9 f39251c;

    public lf9(of9 of9Var, sh0 sh0Var, int i) {
        this.f39251c = of9Var;
        this.f39249a = sh0Var;
        this.f39250b = i;
    }

    /* renamed from: a */
    public final void m14841a(String str, TL_keyboard.InlineButtonType inlineButtonType) {
        TL_iv.pageBlockButtonRow m14844d;
        if (TextUtils.isEmpty(str) || !cg9.m4068c(inlineButtonType) || (m14844d = m14844d()) == null) {
            return;
        }
        int i = this.f39250b;
        boolean z = i >= 0 && i < m14844d.buttons.size();
        if (z || m14844d.buttons.size() < 8) {
            of9 of9Var = this.f39251c;
            ce9 ce9Var = of9Var.f48813S3;
            if (ce9Var != null) {
                ce9Var.m4005d();
            }
            TL_keyboard.PageButton pageButton = z ? m14844d.buttons.get(i) : new TL_keyboard.PageButton();
            pageButton.text = mj9.m15677f(str);
            pageButton.type = inlineButtonType;
            if (pageButton.style == null) {
                pageButton.style = new TL_keyboard.RichButtonStyle();
            }
            if (!z) {
                m14844d.buttons.add(pageButton);
            }
            of9Var.f72326h3.mo21494O(false);
            ce9 ce9Var2 = of9Var.f48813S3;
            if (ce9Var2 != null) {
                ce9Var2.m4008h();
            }
            of9Var.f48839q3.onContentChanged();
        }
    }

    /* renamed from: b */
    public final void m14842b() {
        int i;
        TL_iv.pageBlockButtonRow m14844d = m14844d();
        if (m14844d == null || (i = this.f39250b) < 0 || i >= m14844d.buttons.size()) {
            return;
        }
        of9 of9Var = this.f39251c;
        ce9 ce9Var = of9Var.f48813S3;
        if (ce9Var != null) {
            ce9Var.m4005d();
        }
        m14844d.buttons.remove(i);
        of9Var.f72326h3.mo21494O(false);
        ce9 ce9Var2 = of9Var.f48813S3;
        if (ce9Var2 != null) {
            ce9Var2.m4008h();
        }
        of9Var.f48839q3.onContentChanged();
    }

    /* renamed from: c */
    public final boolean m14843c() {
        int i;
        TL_iv.pageBlockButtonRow m14844d = m14844d();
        return m14844d != null && (i = this.f39250b) >= 0 && i < m14844d.buttons.size();
    }

    /* renamed from: d */
    public final TL_iv.pageBlockButtonRow m14844d() {
        sh0 sh0Var = this.f39249a;
        if (sh0Var == null) {
            return null;
        }
        TL_iv.PageBlock pageBlock = sh0Var.f66687b;
        if (pageBlock instanceof TL_iv.pageBlockButtonRow) {
            return (TL_iv.pageBlockButtonRow) pageBlock;
        }
        return null;
    }
}
