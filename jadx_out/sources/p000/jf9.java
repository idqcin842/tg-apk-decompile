package p000;

import android.text.Editable;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class jf9 implements oj9, yd9 {

    /* renamed from: a */
    public final /* synthetic */ jg9 f34054a;

    public /* synthetic */ jf9(jg9 jg9Var) {
        this.f34054a = jg9Var;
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
    public final void m13125a(ae9 ae9Var, xg9 xg9Var, boolean z) {
        int spanEnd;
        int i;
        char c;
        Editable text;
        jg9 jg9Var = this.f34054a;
        hg9 hg9Var = jg9Var.f34143s3;
        Editable text2 = ae9Var.getText();
        if (text2 == null) {
            i = -1;
            spanEnd = -1;
        } else {
            int spanStart = text2.getSpanStart(xg9Var);
            spanEnd = text2.getSpanEnd(xg9Var);
            i = spanStart;
        }
        if (i < 0 || spanEnd <= i) {
            return;
        }
        if (z) {
            jg9Var.m13303t3(false);
            hg9Var.mo10644t1(new ig9(jg9Var, ae9Var, i, spanEnd, xg9Var), ae9Var);
            return;
        }
        TL_iv.textButton textbutton = xg9Var.f85997a;
        if (textbutton != null) {
            xe9 xe9Var = jg9Var.f34117U3;
            if (xe9Var != null) {
                xe9Var.m31912d();
            }
            pac pacVar = textbutton.style;
            if (pacVar != null) {
                if (pacVar.bg_primary) {
                    c = 2;
                } else if (pacVar.bg_danger) {
                    c = 3;
                } else if (pacVar.bg_success) {
                    c = 0;
                }
                if (pacVar == null) {
                    pacVar = new pac();
                }
                pacVar.flags = 0;
                pacVar.bg_primary = c != 1;
                pacVar.bg_danger = c != 2;
                pacVar.bg_success = c != 3;
                pacVar.link = false;
                textbutton.style = pacVar;
                text = ae9Var.getText();
                if (text != null || text.getSpanStart(xg9Var) < 0) {
                }
                bi9 bi9Var = xg9Var.f85998b;
                if (bi9Var != null && xg9Var.f85999c == ae9Var) {
                    bi9Var.f5409h = null;
                    bi9Var.f5403a.f93425a.mo2437h(ae9Var);
                    xg9Var.f85999c = null;
                }
                text.removeSpan(xg9Var);
                xg9 xg9Var2 = new xg9(textbutton);
                xg9Var2.m31976a(jg9Var.f34139q3, jg9Var.f34141r3, ae9Var);
                text.setSpan(xg9Var2, i, spanEnd, 33);
                sq3 sq3Var = ae9Var.f76228X1;
                if (sq3Var != null) {
                    sq3Var.mo22377o();
                }
                ae9Var.f1452z2 = true;
                ae9Var.invalidate();
                ae9Var.requestLayout();
                ae9Var.m33160f();
                hg9Var.onContentChanged();
                return;
            }
            c = 1;
            if (pacVar == null) {
            }
            pacVar.flags = 0;
            pacVar.bg_primary = c != 1;
            pacVar.bg_danger = c != 2;
            pacVar.bg_success = c != 3;
            pacVar.link = false;
            textbutton.style = pacVar;
            text = ae9Var.getText();
            if (text != null) {
            }
        }
    }
}
