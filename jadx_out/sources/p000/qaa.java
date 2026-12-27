package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qaa extends g49 {

    /* renamed from: c */
    public final Context f59325c;

    /* renamed from: d */
    public boolean f59326d;

    /* renamed from: e */
    public boolean f59327e;

    /* renamed from: f */
    public ArrayList f59328f;

    /* renamed from: h */
    public final /* synthetic */ saa f59329h;

    public qaa(saa saaVar, Context context) {
        this.f59329h = saaVar;
        this.f59325c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f != 1;
    }

    /* renamed from: E */
    public final TLRPC.TL_forumTopic m22571E(int i) {
        int i2 = i - 1;
        if (this.f59326d) {
            i2 = i - 2;
        }
        ArrayList arrayList = this.f59328f;
        if (arrayList == null || i2 < 0 || i2 >= arrayList.size()) {
            return null;
        }
        return (TLRPC.TL_forumTopic) this.f59328f.get(i2);
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        ArrayList arrayList = this.f59328f;
        return (arrayList != null ? arrayList.size() + 1 : 0) + (this.f59326d ? 1 : 0);
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return i == 0 ? 1 : 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        long j;
        if (j59Var.f33193f == 0) {
            bba bbaVar = (bba) j59Var.f33188a;
            if (i == 1 && this.f59326d) {
                bbaVar.setAsNewBotForumTopic(this.f59327e);
                return;
            }
            if (this.f59328f != null) {
                TLRPC.TL_forumTopic m22571E = m22571E(i);
                saa saaVar = this.f59329h;
                TLRPC.Dialog dialog = saaVar.f65971t2;
                boolean z = m22571E != null && saaVar.f65920L1.m32279h((long) m22571E.f50321id) >= 0;
                taa taaVar = bbaVar.f5214b;
                int i2 = bbaVar.f5218f;
                qb0 qb0Var = bbaVar.f5213a;
                TextView textView = bbaVar.f5215c;
                if (dialog != null) {
                    TLRPC.Chat m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(-dialog.f50266id));
                    if (dialog.f50266id > 0) {
                        textView.setText(m22571E.title);
                        j = 0;
                    } else if (m5212M0 == null) {
                        j = 0;
                        textView.setText("");
                    } else if (m5212M0.monoforum) {
                        j = 0;
                        textView.setText(d97.m5125s1(i2).m5132A1(ib3.m11606n(m22571E.from_id), false));
                    } else {
                        j = 0;
                        textView.setText(m22571E.title);
                    }
                    if (ha2.m10385p0(m5212M0)) {
                        qb0Var.setAnimatedEmojiDrawable(null);
                        qb0Var.setImageDrawable(null);
                        long m11606n = ib3.m11606n(m22571E.from_id);
                        if (ib3.m11588D(m11606n)) {
                            TLRPC.User m5272X1 = d97.m5125s1(i2).m5272X1(Long.valueOf(m11606n));
                            elb.m6694W(textView, gkb.f23883j5, bbaVar.f5219h);
                            taaVar.m6266q(m5272X1);
                            if (m5272X1 != null) {
                                textView.setText(vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name));
                            } else {
                                textView.setText("");
                            }
                            qb0Var.m22579g(m5272X1, taaVar);
                            qb0Var.setRoundRadius(AbstractC1097nl.m16645M(28.0f));
                        } else {
                            TLRPC.Chat m5212M02 = d97.m5125s1(i2).m5212M0(Long.valueOf(m11606n));
                            if (m5212M02 != null) {
                                textView.setText(m5212M02.title);
                            } else {
                                textView.setText("");
                            }
                            taaVar.m6265p(m5212M02);
                            qb0Var.m22579g(m5212M0, taaVar);
                        }
                    } else if (m22571E.icon_emoji_id != j) {
                        qb0Var.setImageDrawable(null);
                        qb0Var.setAnimatedEmojiDrawable(new C0135cm(13, e7c.f14729t0, m22571E.icon_emoji_id));
                    } else {
                        qb0Var.setAnimatedEmojiDrawable(null);
                        yj4 yj4Var = new yj4(m22571E.icon_color);
                        xy5 xy5Var = new xy5(1, null);
                        String upperCase = m22571E.title.trim().toUpperCase();
                        xy5Var.m31159a(upperCase.length() >= 1 ? upperCase.substring(0, 1) : "");
                        xy5Var.f85341i = 1.8f;
                        jk2 jk2Var = new jk2(yj4Var, xy5Var, 0, 0);
                        jk2Var.f34400x = true;
                        qb0Var.setImageDrawable(jk2Var);
                    }
                    qb0Var.setRoundRadius((m5212M0 == null || !m5212M0.forum || z) ? AbstractC1097nl.m16645M(28.0f) : AbstractC1097nl.m16645M(16.0f));
                    bbaVar.f5216d = dialog.f50266id;
                    bbaVar.f5217e = m22571E.f50321id;
                }
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        Context context = this.f59325c;
        if (i == 0 || i == 2) {
            bba bbaVar = new bba(context, this.f59329h.f40306H0);
            bbaVar.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(100.0f)));
            view = bbaVar;
        } else {
            view = new View(context);
            view.setLayoutParams(new v49(-1, C1223a.getCurrentActionBarHeight()));
        }
        return new r39(view);
    }
}
