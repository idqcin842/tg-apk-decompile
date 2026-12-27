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
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: p1 */
/* loaded from: classes2.dex */
public final class C1411p1 extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f55891a;

    /* renamed from: b */
    public final Object f55892b;

    /* renamed from: c */
    public final /* synthetic */ Object f55893c;

    public /* synthetic */ C1411p1(byte b, String str, AbstractC1227e abstractC1227e) {
        this.f55891a = b;
        this.f55893c = abstractC1227e;
        this.f55892b = str;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        sz0 m38b;
        switch (this.f55891a) {
            case 0:
                AbstractC1485r1 abstractC1485r1 = (AbstractC1485r1) this.f55893c;
                abstractC1485r1.m23180d((ClickableSpan) this.f55892b, abstractC1485r1.f61846a, 0.0f);
                break;
            case 1:
                try {
                    ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", (String) this.f55892b));
                    if (a01.m8a((vb1) this.f55893c)) {
                        a01.m15j((vb1) this.f55893c).mo22340j();
                        break;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
                break;
            case 2:
                kx0.m14490u(((tb1) this.f55893c).getContext(), "https://fragment.com/username/" + ((String) this.f55892b));
                break;
            case 3:
                ai1 ai1Var = (ai1) this.f55893c;
                if (ai1Var.f2034f1 != null) {
                    ai1Var.m1001b0((CharacterStyle) this.f55892b);
                    break;
                }
                break;
            case 4:
                kx0.m14490u(((y62) this.f55893c).getContext(), "https://fragment.com/username/" + ((String) this.f55892b));
                break;
            case 5:
                CharacterStyle characterStyle = (CharacterStyle) this.f55892b;
                if (!(characterStyle instanceof m82)) {
                    g92 g92Var = ((n82) this.f55893c).f44679a;
                    a92 a92Var = g92Var.f21497hb;
                    if (a92Var != null) {
                        a92Var.mo510O(g92Var, characterStyle, false);
                        break;
                    }
                } else {
                    ((m82) characterStyle).onClick(view);
                    break;
                }
                break;
            case 6:
                ((ms2) this.f55893c).run();
                break;
            case 7:
                ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", (String) this.f55892b));
                a01 m10b0 = a01.m10b0(((fl8) this.f55893c).f19029d);
                String m24195M0 = s76.m24195M0(2131748665, null);
                ckb resourceProvider = ((fl8) this.f55893c).f19029d.getResourceProvider();
                m10b0.getClass();
                if (AbstractC1097nl.m16609E3()) {
                    zy0 zy0Var = new zy0(m10b0.m36X(), resourceProvider);
                    zy0Var.m32687g(R.raw.voip_invite, 36, 36, "Wibe", "Circle");
                    zy0Var.f91734b.setText(m24195M0);
                    m38b = m10b0.m38b(zy0Var, 1500);
                } else {
                    m38b = new py0();
                }
                m38b.mo22340j();
                break;
            case 8:
                try {
                    ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", (String) this.f55892b));
                    if (a01.m8a((fnb) this.f55893c)) {
                        a01.m15j((fnb) this.f55893c).mo22340j();
                        break;
                    }
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
                break;
            case 9:
                URLSpan uRLSpan = (URLSpan) this.f55892b;
                tzb tzbVar = (tzb) this.f55893c;
                w8c w8cVar = tzbVar.f71857J1;
                if (w8cVar == null) {
                    AbstractC1227e abstractC1227e = tzbVar.f71856I1;
                    if (abstractC1227e != null) {
                        AbstractC1579tj.m25889n0(abstractC1227e, uRLSpan.getURL(), false, false);
                        break;
                    }
                } else if (((Boolean) w8cVar.mo4206a(uRLSpan)).booleanValue()) {
                    tzbVar.dismiss();
                    break;
                }
                break;
            default:
                AbstractC1097nl.m16745g((String) this.f55892b);
                ((Runnable) this.f55893c).run();
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        byte b = this.f55891a;
        Object obj = this.f55892b;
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
                textPaint.setColor(gkb.m9653w0(gkb.f24185vj, (ckb) obj));
                break;
            case 8:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 9:
                int min = Math.min(textPaint.getAlpha(), (textPaint.getColor() >> 24) & zk7.f90703d4);
                if (!(((URLSpan) obj) instanceof k4c)) {
                    textPaint.setUnderlineText(true);
                }
                textPaint.setColor(gkb.m9656x0(null, gkb.f23907k5, false));
                textPaint.setAlpha(min);
                break;
            case 10:
                textPaint.setUnderlineText(false);
                break;
        }
    }

    public /* synthetic */ C1411p1(Object obj, Object obj2, byte b) {
        this.f55891a = b;
        this.f55893c = obj;
        this.f55892b = obj2;
    }

    public /* synthetic */ C1411p1(Object obj, Runnable runnable, byte b) {
        this.f55891a = b;
        this.f55892b = obj;
        this.f55893c = runnable;
    }
}
