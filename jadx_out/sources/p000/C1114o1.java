package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.view.View;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: o1 */
/* loaded from: classes2.dex */
public final class C1114o1 extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f49010a;

    /* renamed from: b */
    public final Object f49011b;

    /* renamed from: c */
    public final /* synthetic */ Object f49012c;

    public /* synthetic */ C1114o1(byte b, String str, AbstractC1224e abstractC1224e) {
        this.f49010a = b;
        this.f49012c = abstractC1224e;
        this.f49011b = str;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        j01 m24307b;
        switch (this.f49010a) {
            case 0:
                AbstractC1443q1 abstractC1443q1 = (AbstractC1443q1) this.f49012c;
                abstractC1443q1.m24338d((ClickableSpan) this.f49011b, abstractC1443q1.f61618a, 0.0f);
                break;
            case 1:
                try {
                    ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", (String) this.f49011b));
                    if (q01.m24277a((ic1) this.f49012c)) {
                        q01.m24284j((ic1) this.f49012c).mo11281j();
                        break;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
                break;
            case 2:
                by0.m2904u(((gc1) this.f49012c).getContext(), "https://fragment.com/username/" + ((String) this.f49011b));
                break;
            case 3:
                hi1 hi1Var = (hi1) this.f49012c;
                if (hi1Var.f27162o0 != null) {
                    hi1Var.m10748Z((CharacterStyle) this.f49011b);
                    break;
                }
                break;
            case 4:
                by0.m2904u(((a72) this.f49012c).getContext(), "https://fragment.com/username/" + ((String) this.f49011b));
                break;
            case 5:
                CharacterStyle characterStyle = (CharacterStyle) this.f49011b;
                if (!(characterStyle instanceof k82)) {
                    g92 g92Var = ((l82) this.f49012c).f39920a;
                    z82 z82Var = g92Var.f21343rb;
                    if (z82Var != null) {
                        z82Var.mo520J(g92Var, characterStyle, false);
                        break;
                    }
                } else {
                    ((k82) characterStyle).onClick(view);
                    break;
                }
                break;
            case 6:
                ((ns2) this.f49012c).run();
                break;
            case 7:
                ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", (String) this.f49011b));
                q01 m24279b0 = q01.m24279b0(((ym8) this.f49012c).f90332d);
                String m31732M0 = x96.m31732M0(2131748560, null);
                s7e resourceProvider = ((ym8) this.f49012c).f90332d.getResourceProvider();
                m24279b0.getClass();
                if (AbstractC0361gm.m8775H3()) {
                    qz0 qz0Var = new qz0(m24279b0.m24305X(), resourceProvider);
                    qz0Var.m25170g(R.raw.voip_invite, 36, 36, "Wibe", "Circle");
                    qz0Var.f64243b.setText(m31732M0);
                    m24307b = m24279b0.m24307b(qz0Var, 1500);
                } else {
                    m24307b = new hz0();
                }
                m24307b.mo11281j();
                break;
            case 8:
                try {
                    ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", (String) this.f49011b));
                    if (q01.m24277a((xae) this.f49012c)) {
                        q01.m24284j((xae) this.f49012c).mo11281j();
                        break;
                    }
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
                break;
            case 9:
                URLSpan uRLSpan = (URLSpan) this.f49011b;
                pne pneVar = (pne) this.f49012c;
                uwe uweVar = pneVar.f59849M1;
                if (uweVar == null) {
                    AbstractC1224e abstractC1224e = pneVar.f59848L1;
                    if (abstractC1224e != null) {
                        AbstractC1059mk.m16832n0(abstractC1224e, uRLSpan.getURL(), false, false);
                        break;
                    }
                } else if (((Boolean) uweVar.mo5010a(uRLSpan)).booleanValue()) {
                    pneVar.dismiss();
                    break;
                }
                break;
            default:
                AbstractC0361gm.m8900g((String) this.f49011b);
                ((Runnable) this.f49012c).run();
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        byte b = this.f49010a;
        Object obj = this.f49011b;
        switch (b) {
            case 1:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 2:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 3:
            case 5:
            case 7:
            default:
                super.updateDrawState(textPaint);
                break;
            case 4:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 6:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                textPaint.setColor(w7e.m30895u0(w7e.f81909pj, (s7e) obj));
                break;
            case 8:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 9:
                int min = Math.min(textPaint.getAlpha(), (textPaint.getColor() >> 24) & xm7.f86684d4);
                if (!(((URLSpan) obj) instanceof xre)) {
                    textPaint.setUnderlineText(true);
                }
                textPaint.setColor(w7e.m30898v0(null, w7e.f81632e5, false));
                textPaint.setAlpha(min);
                break;
            case 10:
                textPaint.setUnderlineText(false);
                break;
        }
    }

    public /* synthetic */ C1114o1(Object obj, Object obj2, byte b) {
        this.f49010a = b;
        this.f49012c = obj;
        this.f49011b = obj2;
    }

    public /* synthetic */ C1114o1(Object obj, Runnable runnable, byte b) {
        this.f49010a = b;
        this.f49011b = obj;
        this.f49012c = runnable;
    }
}
