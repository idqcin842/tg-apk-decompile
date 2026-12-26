package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.view.View;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p1 extends ClickableSpan {
    public final /* synthetic */ byte a;
    public final Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ p1(byte b, String str, e eVar) {
        this.a = b;
        this.c = eVar;
        this.b = str;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        sz0 b;
        switch (this.a) {
            case 0:
                r1 r1Var = (r1) this.c;
                r1Var.d((ClickableSpan) this.b, r1Var.a, 0.0f);
                break;
            case 1:
                try {
                    ((ClipboardManager) a.b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", (String) this.b));
                    if (a01.a((vb1) this.c)) {
                        a01.j((vb1) this.c).j();
                        break;
                    }
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
                break;
            case 2:
                kx0.u(((tb1) this.c).getContext(), "https://fragment.com/username/" + ((String) this.b));
                break;
            case 3:
                ai1 ai1Var = (ai1) this.c;
                if (ai1Var.f1 != null) {
                    ai1Var.b0((CharacterStyle) this.b);
                    break;
                }
                break;
            case 4:
                kx0.u(((y62) this.c).getContext(), "https://fragment.com/username/" + ((String) this.b));
                break;
            case 5:
                CharacterStyle characterStyle = (CharacterStyle) this.b;
                if (!(characterStyle instanceof m82)) {
                    g92 g92Var = ((n82) this.c).a;
                    a92 a92Var = g92Var.hb;
                    if (a92Var != null) {
                        a92Var.O(g92Var, characterStyle, false);
                        break;
                    }
                } else {
                    ((m82) characterStyle).onClick(view);
                    break;
                }
                break;
            case 6:
                ((ms2) this.c).run();
                break;
            case 7:
                ((ClipboardManager) a.b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", (String) this.b));
                a01 b0 = a01.b0(((fl8) this.c).d);
                String M0 = s76.M0(2131748665, null);
                ckb resourceProvider = ((fl8) this.c).d.getResourceProvider();
                b0.getClass();
                if (nl.E3()) {
                    zy0 zy0Var = new zy0(b0.X(), resourceProvider);
                    zy0Var.g(R.raw.voip_invite, 36, 36, "Wibe", "Circle");
                    zy0Var.b.setText(M0);
                    b = b0.b(zy0Var, 1500);
                } else {
                    b = new py0();
                }
                b.j();
                break;
            case 8:
                try {
                    ((ClipboardManager) a.b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", (String) this.b));
                    if (a01.a((fnb) this.c)) {
                        a01.j((fnb) this.c).j();
                        break;
                    }
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
                break;
            case 9:
                URLSpan uRLSpan = (URLSpan) this.b;
                tzb tzbVar = (tzb) this.c;
                w8c w8cVar = tzbVar.J1;
                if (w8cVar == null) {
                    e eVar = tzbVar.I1;
                    if (eVar != null) {
                        tj.n0(eVar, uRLSpan.getURL(), false, false);
                        break;
                    }
                } else if (((Boolean) w8cVar.a(uRLSpan)).booleanValue()) {
                    tzbVar.dismiss();
                    break;
                }
                break;
            default:
                nl.g((String) this.b);
                ((Runnable) this.c).run();
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        byte b = this.a;
        Object obj = this.b;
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
                textPaint.setColor(gkb.w0(gkb.vj, (ckb) obj));
                break;
            case 8:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 9:
                int min = Math.min(textPaint.getAlpha(), (textPaint.getColor() >> 24) & zk7.d4);
                if (!(((URLSpan) obj) instanceof k4c)) {
                    textPaint.setUnderlineText(true);
                }
                textPaint.setColor(gkb.x0(null, gkb.k5, false));
                textPaint.setAlpha(min);
                break;
            case 10:
                textPaint.setUnderlineText(false);
                break;
        }
    }

    public /* synthetic */ p1(Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    public /* synthetic */ p1(Object obj, Runnable runnable, byte b) {
        this.a = b;
        this.b = obj;
        this.c = runnable;
    }
}
