package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qaa extends g49 {
    public final Context c;
    public boolean d;
    public boolean e;
    public ArrayList f;
    public final /* synthetic */ saa h;

    public qaa(saa saaVar, Context context) {
        this.h = saaVar;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f != 1;
    }

    public final TLRPC.TL_forumTopic E(int i) {
        int i2 = i - 1;
        if (this.d) {
            i2 = i - 2;
        }
        ArrayList arrayList = this.f;
        if (arrayList == null || i2 < 0 || i2 >= arrayList.size()) {
            return null;
        }
        return (TLRPC.TL_forumTopic) this.f.get(i2);
    }

    @Override // defpackage.m49
    public final int b() {
        ArrayList arrayList = this.f;
        return (arrayList != null ? arrayList.size() + 1 : 0) + (this.d ? 1 : 0);
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return i == 0 ? 1 : 0;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        long j;
        if (j59Var.f == 0) {
            bba bbaVar = (bba) j59Var.a;
            if (i == 1 && this.d) {
                bbaVar.setAsNewBotForumTopic(this.e);
                return;
            }
            if (this.f != null) {
                TLRPC.TL_forumTopic E = E(i);
                saa saaVar = this.h;
                TLRPC.Dialog dialog = saaVar.t2;
                boolean z = E != null && saaVar.L1.h((long) E.id) >= 0;
                taa taaVar = bbaVar.b;
                int i2 = bbaVar.f;
                qb0 qb0Var = bbaVar.a;
                TextView textView = bbaVar.c;
                if (dialog != null) {
                    TLRPC.Chat M0 = d97.s1(i2).M0(Long.valueOf(-dialog.id));
                    if (dialog.id > 0) {
                        textView.setText(E.title);
                        j = 0;
                    } else if (M0 == null) {
                        j = 0;
                        textView.setText("");
                    } else if (M0.monoforum) {
                        j = 0;
                        textView.setText(d97.s1(i2).A1(ib3.n(E.from_id), false));
                    } else {
                        j = 0;
                        textView.setText(E.title);
                    }
                    if (ha2.p0(M0)) {
                        qb0Var.setAnimatedEmojiDrawable(null);
                        qb0Var.setImageDrawable(null);
                        long n = ib3.n(E.from_id);
                        if (ib3.D(n)) {
                            TLRPC.User X1 = d97.s1(i2).X1(Long.valueOf(n));
                            elb.W(textView, gkb.j5, bbaVar.h);
                            taaVar.q(X1);
                            if (X1 != null) {
                                textView.setText(vs2.m(0, X1.first_name, X1.last_name));
                            } else {
                                textView.setText("");
                            }
                            qb0Var.g(X1, taaVar);
                            qb0Var.setRoundRadius(nl.M(28.0f));
                        } else {
                            TLRPC.Chat M02 = d97.s1(i2).M0(Long.valueOf(n));
                            if (M02 != null) {
                                textView.setText(M02.title);
                            } else {
                                textView.setText("");
                            }
                            taaVar.p(M02);
                            qb0Var.g(M0, taaVar);
                        }
                    } else if (E.icon_emoji_id != j) {
                        qb0Var.setImageDrawable(null);
                        qb0Var.setAnimatedEmojiDrawable(new cm(13, e7c.t0, E.icon_emoji_id));
                    } else {
                        qb0Var.setAnimatedEmojiDrawable(null);
                        yj4 yj4Var = new yj4(E.icon_color);
                        xy5 xy5Var = new xy5(1, null);
                        String upperCase = E.title.trim().toUpperCase();
                        xy5Var.a(upperCase.length() >= 1 ? upperCase.substring(0, 1) : "");
                        xy5Var.i = 1.8f;
                        jk2 jk2Var = new jk2(yj4Var, xy5Var, 0, 0);
                        jk2Var.x = true;
                        qb0Var.setImageDrawable(jk2Var);
                    }
                    qb0Var.setRoundRadius((M0 == null || !M0.forum || z) ? nl.M(28.0f) : nl.M(16.0f));
                    bbaVar.d = dialog.id;
                    bbaVar.e = E.id;
                }
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        Context context = this.c;
        if (i == 0 || i == 2) {
            bba bbaVar = new bba(context, this.h.H0);
            bbaVar.setLayoutParams(new v49(-1, nl.M(100.0f)));
            view = bbaVar;
        } else {
            view = new View(context);
            view.setLayoutParams(new v49(-1, a.getCurrentActionBarHeight()));
        }
        return new r39(view);
    }
}
