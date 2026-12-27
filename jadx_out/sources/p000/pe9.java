package p000;

import android.text.Editable;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class pe9 implements ui9, cd9 {

    /* renamed from: a */
    public final /* synthetic */ of9 f56910a;

    public /* synthetic */ pe9(of9 of9Var) {
        this.f56910a = of9Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0051  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21766a(ed9 ed9Var, cg9 cg9Var, boolean z) {
        int spanEnd;
        int i;
        char c;
        Editable text;
        of9 of9Var = this.f56910a;
        mf9 mf9Var = of9Var.f48839q3;
        Editable text2 = ed9Var.getText();
        if (text2 == null) {
            i = -1;
            spanEnd = -1;
        } else {
            int spanStart = text2.getSpanStart(cg9Var);
            spanEnd = text2.getSpanEnd(cg9Var);
            i = spanStart;
        }
        if (i < 0 || spanEnd <= i) {
            return;
        }
        if (z) {
            of9Var.m17623r3(false);
            mf9Var.mo15616x1(new nf9(of9Var, ed9Var, i, spanEnd, cg9Var), ed9Var);
            return;
        }
        TL_iv.textButton textbutton = cg9Var.f8420a;
        if (textbutton != null) {
            ce9 ce9Var = of9Var.f48813S3;
            if (ce9Var != null) {
                ce9Var.m4005d();
            }
            TL_keyboard.RichButtonStyle richButtonStyle = textbutton.style;
            if (richButtonStyle != null) {
                if (richButtonStyle.bg_primary) {
                    c = 2;
                } else if (richButtonStyle.bg_danger) {
                    c = 3;
                } else if (richButtonStyle.bg_success) {
                    c = 0;
                }
                if (richButtonStyle == null) {
                    richButtonStyle = new TL_keyboard.RichButtonStyle();
                }
                richButtonStyle.flags = 0;
                richButtonStyle.bg_primary = c != 1;
                richButtonStyle.bg_danger = c != 2;
                richButtonStyle.bg_success = c != 3;
                richButtonStyle.link = false;
                textbutton.style = richButtonStyle;
                text = ed9Var.getText();
                if (text != null || text.getSpanStart(cg9Var) < 0) {
                }
                gh9 gh9Var = cg9Var.f8421b;
                if (gh9Var != null && cg9Var.f8422c == ed9Var) {
                    gh9Var.f22841h = null;
                    gh9Var.f22835a.f15506a.mo9465h(ed9Var);
                    cg9Var.f8422c = null;
                }
                text.removeSpan(cg9Var);
                cg9 cg9Var2 = new cg9(textbutton);
                cg9Var2.m4069a(of9Var.f48835o3, of9Var.f48837p3, ed9Var);
                text.setSpan(cg9Var2, i, spanEnd, 33);
                ep3 ep3Var = ed9Var.f24623U1;
                if (ep3Var != null) {
                    ep3Var.mo1767o();
                }
                ed9Var.f15261w2 = true;
                ed9Var.invalidate();
                ed9Var.requestLayout();
                ed9Var.m14270f();
                mf9Var.onContentChanged();
                return;
            }
            c = 1;
            if (richButtonStyle == null) {
            }
            richButtonStyle.flags = 0;
            richButtonStyle.bg_primary = c != 1;
            richButtonStyle.bg_danger = c != 2;
            richButtonStyle.bg_success = c != 3;
            richButtonStyle.link = false;
            textbutton.style = richButtonStyle;
            text = ed9Var.getText();
            if (text != null) {
            }
        }
    }
}
