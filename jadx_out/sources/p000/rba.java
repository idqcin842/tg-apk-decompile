package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rba extends n59 {

    /* renamed from: c */
    public final Context f65721c;

    /* renamed from: d */
    public boolean f65722d;

    /* renamed from: e */
    public boolean f65723e;

    /* renamed from: f */
    public ArrayList f65724f;

    /* renamed from: h */
    public final /* synthetic */ tba f65725h;

    public rba(tba tbaVar, Context context) {
        this.f65725h = tbaVar;
        this.f65721c = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return o69Var.f49582f != 1;
    }

    /* renamed from: E */
    public final TLRPC.TL_forumTopic m25898E(int i) {
        int i2 = i - 1;
        if (this.f65722d) {
            i2 = i - 2;
        }
        ArrayList arrayList = this.f65724f;
        if (arrayList == null || i2 < 0 || i2 >= arrayList.size()) {
            return null;
        }
        return (TLRPC.TL_forumTopic) this.f65724f.get(i2);
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        ArrayList arrayList = this.f65724f;
        return (arrayList != null ? arrayList.size() + 1 : 0) + (this.f65722d ? 1 : 0);
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return i == 0 ? 1 : 0;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        long j;
        if (o69Var.f49582f == 0) {
            cca ccaVar = (cca) o69Var.f49577a;
            if (i == 1 && this.f65722d) {
                ccaVar.setAsNewBotForumTopic(this.f65723e);
                return;
            }
            if (this.f65724f != null) {
                TLRPC.TL_forumTopic m25898E = m25898E(i);
                tba tbaVar = this.f65725h;
                pmb pmbVar = tbaVar.f71835w2;
                boolean z = m25898E != null && tbaVar.f71784O1.m13136h((long) m25898E.f52129id) >= 0;
                uba ubaVar = ccaVar.f8104b;
                int i2 = ccaVar.f8108f;
                mc0 mc0Var = ccaVar.f8103a;
                TextView textView = ccaVar.f8105c;
                if (pmbVar != null) {
                    kjb m25636O0 = ra7.m25539w1(i2).m25636O0(Long.valueOf(-pmbVar.f59693id));
                    if (pmbVar.f59693id > 0) {
                        textView.setText(m25898E.title);
                        j = 0;
                    } else if (m25636O0 == null) {
                        j = 0;
                        textView.setText("");
                    } else if (m25636O0.monoforum) {
                        j = 0;
                        textView.setText(ra7.m25539w1(i2).m25569E1(uc3.m28846n(m25898E.from_id), false));
                    } else {
                        j = 0;
                        textView.setText(m25898E.title);
                    }
                    if (ia2.m11657p0(m25636O0)) {
                        mc0Var.setAnimatedEmojiDrawable(null);
                        mc0Var.setImageDrawable(null);
                        long m28846n = uc3.m28846n(m25898E.from_id);
                        if (uc3.m28828D(m28846n)) {
                            ioc m25713b2 = ra7.m25539w1(i2).m25713b2(Long.valueOf(m28846n));
                            z8e.m33887W(textView, w7e.f81608d5, ccaVar.f8109h);
                            ubaVar.m3281p(m25713b2);
                            if (m25713b2 != null) {
                                textView.setText(ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name));
                            } else {
                                textView.setText("");
                            }
                            mc0Var.m16312g(m25713b2, ubaVar);
                            mc0Var.setRoundRadius(AbstractC0361gm.m8796M(28.0f));
                        } else {
                            kjb m25636O02 = ra7.m25539w1(i2).m25636O0(Long.valueOf(m28846n));
                            if (m25636O02 != null) {
                                textView.setText(m25636O02.title);
                            } else {
                                textView.setText("");
                            }
                            ubaVar.m3280o(m25636O02);
                            mc0Var.m16312g(m25636O0, ubaVar);
                        }
                    } else if (m25898E.icon_emoji_id != j) {
                        mc0Var.setImageDrawable(null);
                        mc0Var.setAnimatedEmojiDrawable(new C1651vm(13, sue.f70479w0, m25898E.icon_emoji_id));
                    } else {
                        mc0Var.setAnimatedEmojiDrawable(null);
                        rl4 rl4Var = new rl4(m25898E.icon_color);
                        h16 h16Var = new h16(1, null);
                        String upperCase = m25898E.title.trim().toUpperCase();
                        h16Var.m9582a(upperCase.length() >= 1 ? upperCase.substring(0, 1) : "");
                        h16Var.f25096i = 1.8f;
                        nk2 nk2Var = new nk2(rl4Var, h16Var, 0, 0);
                        nk2Var.f47275x = true;
                        mc0Var.setImageDrawable(nk2Var);
                    }
                    mc0Var.setRoundRadius((m25636O0 == null || !m25636O0.forum || z) ? AbstractC0361gm.m8796M(28.0f) : AbstractC0361gm.m8796M(16.0f));
                    ccaVar.f8106d = pmbVar.f59693id;
                    ccaVar.f8107e = m25898E.f52129id;
                }
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        Context context = this.f65721c;
        if (i == 0 || i == 2) {
            cca ccaVar = new cca(context, this.f65725h.f6358K0);
            ccaVar.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(100.0f)));
            view = ccaVar;
        } else {
            view = new View(context);
            view.setLayoutParams(new a69(-1, C1220a.getCurrentActionBarHeight()));
        }
        return new y49(view);
    }
}
