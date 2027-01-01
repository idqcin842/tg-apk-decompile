package p000;

import android.text.TextUtils;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class gg9 {

    /* renamed from: a */
    public final si0 f22374a;

    /* renamed from: b */
    public final int f22375b;

    /* renamed from: c */
    public final /* synthetic */ jg9 f22376c;

    public gg9(jg9 jg9Var, si0 si0Var, int i) {
        this.f22376c = jg9Var;
        this.f22374a = si0Var;
        this.f22375b = i;
    }

    /* renamed from: a */
    public final void m8469a(String str, TL_keyboard.InlineButtonType inlineButtonType) {
        TL_iv.pageBlockButtonRow m8472d;
        if (TextUtils.isEmpty(str) || !xg9.m31975c(inlineButtonType) || (m8472d = m8472d()) == null) {
            return;
        }
        int i = this.f22375b;
        boolean z = i >= 0 && i < m8472d.buttons.size();
        if (z || m8472d.buttons.size() < 8) {
            jg9 jg9Var = this.f22376c;
            xe9 xe9Var = jg9Var.f34117U3;
            if (xe9Var != null) {
                xe9Var.m31912d();
            }
            TL_keyboard.PageButton pageButton = z ? m8472d.buttons.get(i) : new TL_keyboard.PageButton();
            pageButton.text = gk9.m8671f(str);
            pageButton.type = inlineButtonType;
            if (pageButton.style == null) {
                pageButton.style = new pac();
            }
            if (!z) {
                m8472d.buttons.add(pageButton);
            }
            jg9Var.f31238j3.mo5498O(false);
            xe9 xe9Var2 = jg9Var.f34117U3;
            if (xe9Var2 != null) {
                xe9Var2.m31915h();
            }
            jg9Var.f34143s3.onContentChanged();
        }
    }

    /* renamed from: b */
    public final void m8470b() {
        int i;
        TL_iv.pageBlockButtonRow m8472d = m8472d();
        if (m8472d == null || (i = this.f22375b) < 0 || i >= m8472d.buttons.size()) {
            return;
        }
        jg9 jg9Var = this.f22376c;
        xe9 xe9Var = jg9Var.f34117U3;
        if (xe9Var != null) {
            xe9Var.m31912d();
        }
        m8472d.buttons.remove(i);
        jg9Var.f31238j3.mo5498O(false);
        xe9 xe9Var2 = jg9Var.f34117U3;
        if (xe9Var2 != null) {
            xe9Var2.m31915h();
        }
        jg9Var.f34143s3.onContentChanged();
    }

    /* renamed from: c */
    public final boolean m8471c() {
        int i;
        TL_iv.pageBlockButtonRow m8472d = m8472d();
        return m8472d != null && (i = this.f22375b) >= 0 && i < m8472d.buttons.size();
    }

    /* renamed from: d */
    public final TL_iv.pageBlockButtonRow m8472d() {
        si0 si0Var = this.f22374a;
        if (si0Var == null) {
            return null;
        }
        TL_iv.PageBlock pageBlock = si0Var.f69504b;
        if (pageBlock instanceof TL_iv.pageBlockButtonRow) {
            return (TL_iv.pageBlockButtonRow) pageBlock;
        }
        return null;
    }
}
