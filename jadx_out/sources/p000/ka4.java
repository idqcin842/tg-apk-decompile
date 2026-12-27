package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ka4 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ la4 f36361c;

    public ka4(la4 la4Var) {
        this.f36361c = la4Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 4;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f36361c.f38869H;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0) {
            return 0;
        }
        la4 la4Var = this.f36361c;
        if (i == la4Var.f38876O || i == la4Var.f38872K) {
            return 2;
        }
        if (i == la4Var.f38870I) {
            return 3;
        }
        if (i < la4Var.f38874M || i >= la4Var.f38875N) {
            return (i == la4Var.f38873L || i == la4Var.f38871J) ? 5 : 0;
        }
        return 4;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        String str;
        String str2;
        TLRPC.Chat chat;
        la4 la4Var = this.f36361c;
        ArrayList arrayList = la4Var.f38885f;
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = la4Var.f38883d;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 == 0) {
            la4Var.f38878Q = (z94) view;
            la4Var.m14715l0();
            return;
        }
        if (i2 == 2) {
            qhb qhbVar = (qhb) view;
            if (i != la4Var.f38876O) {
                qhbVar.setFixedSize(12);
                return;
            }
            qhbVar.setFixedSize(0);
            if (tL_exportedChatlistInvite == null || arrayList.isEmpty()) {
                qhbVar.setText(s76.m24195M0(2131750704, null));
                return;
            } else {
                qhbVar.setText(s76.m24195M0(2131750705, null));
                return;
            }
        }
        if (i2 == 3) {
            da4 da4Var = (da4) view;
            String str3 = tL_exportedChatlistInvite == null ? null : tL_exportedChatlistInvite.url;
            TextView textView = da4Var.f12113n;
            oia oiaVar = da4Var.f12108c;
            ImageView imageView = da4Var.f12109d;
            C1645vb c1645vb = da4Var.f12111f;
            C1645vb c1645vb2 = da4Var.f12112h;
            da4Var.f12115s = str3;
            if (str3 != null) {
                if (str3.startsWith("http://")) {
                    str3 = str3.substring(7);
                }
                if (str3.startsWith("https://")) {
                    str3 = str3.substring(8);
                }
            }
            oiaVar.mo17750l(str3, false);
            if (da4Var.f12116w != (str3 == null ? 0 : 1)) {
                ValueAnimator valueAnimator = da4Var.f12117x;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    da4Var.f12117x = null;
                }
                float f = str3 != null ? 1.0f : 0.0f;
                da4Var.f12116w = f;
                ca4 ca4Var = da4Var.f12110e;
                ca4Var.f7947d = f;
                ca4Var.invalidate();
                c1645vb.setAlpha(da4Var.f12116w);
                c1645vb2.setAlpha(da4Var.f12116w);
                imageView.setAlpha(da4Var.f12116w);
                da4Var.f12113n.setAlpha(1.0f - da4Var.f12116w);
                oiaVar.setAlpha(da4Var.f12116w);
                da4Var.f12107b.setAlpha(1.0f - da4Var.f12116w);
                if (str3 == null) {
                    textView.setVisibility(0);
                    imageView.setVisibility(8);
                    c1645vb.setVisibility(8);
                    c1645vb2.setVisibility(8);
                    return;
                }
                textView.setVisibility(8);
                imageView.setVisibility(0);
                c1645vb.setVisibility(0);
                c1645vb2.setVisibility(0);
                return;
            }
            return;
        }
        if (i2 != 4) {
            if (i2 == 5) {
                vi4 vi4Var = (vi4) view;
                if (vi4Var == la4Var.f38877P) {
                    la4Var.f38877P = null;
                }
                if (i == la4Var.f38871J) {
                    vi4Var.m27584b(s76.m24195M0(2131748896, null), false);
                    vi4Var.m27583a("", null);
                    return;
                }
                la4Var.f38877P = vi4Var;
                if (tL_exportedChatlistInvite != null && !arrayList.isEmpty()) {
                    la4Var.m14714k0(false);
                    return;
                } else {
                    vi4Var.m27584b(s76.m24195M0(2131750711, null), false);
                    vi4Var.m27583a("", null);
                    return;
                }
            }
            return;
        }
        n95 n95Var = (n95) view;
        Long l = (Long) la4Var.f38886h.get(i - la4Var.f38874M);
        long longValue = l.longValue();
        if (longValue >= 0) {
            TLRPC.User m5272X1 = la4Var.getMessagesController().m5272X1(l);
            str = m5272X1 != null ? r7c.m23393r(m5272X1) : null;
            str2 = null;
            chat = m5272X1;
        } else {
            TLRPC.Chat m5212M0 = la4Var.getMessagesController().m5212M0(Long.valueOf(-longValue));
            if (m5212M0 != null) {
                str = m5212M0.title;
                if (m5212M0.participants_count != 0) {
                    boolean m10349V = ha2.m10349V(m5212M0);
                    int i3 = m5212M0.participants_count;
                    if (m10349V) {
                        str2 = s76.m24184H(',', "Subscribers", i3);
                        chat = m5212M0;
                    } else {
                        str2 = s76.m24184H(',', "Members", i3);
                        chat = m5212M0;
                    }
                } else if (ha2.m10349V(m5212M0)) {
                    str2 = s76.m24197N0("ChannelPublic");
                    chat = m5212M0;
                } else {
                    str2 = s76.m24197N0("MegaPublic");
                    chat = m5212M0;
                }
            } else {
                str = null;
                str2 = null;
                chat = m5212M0;
            }
        }
        if (arrayList.contains(l)) {
            n95Var.setForbiddenCheck(false);
            n95Var.m16188c(la4Var.f38884e.contains(l), false);
        } else {
            n95Var.setForbiddenCheck(true);
            n95Var.m16188c(false, false);
            if (chat instanceof TLRPC.User) {
                str2 = ((TLRPC.User) chat).bot ? s76.m24195M0(2131750729, null) : s76.m24195M0(2131750697, null);
            } else if (chat instanceof TLRPC.Chat) {
                str2 = ha2.m10349V(chat) ? s76.m24195M0(2131750727, null) : s76.m24195M0(2131750716, null);
            }
        }
        n95Var.setTag(l);
        n95Var.m16189d(chat, str, str2);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        la4 la4Var = this.f36361c;
        View view2 = null;
        if (i != 0) {
            if (i == 2) {
                view2 = new qhb(la4Var.getParentActivity());
            } else if (i == 3) {
                View ja4Var = new ja4(this, la4Var.getParentActivity(), la4Var);
                ja4Var.setLayoutParams(new v49(-1, -2));
                elb.m6707h(gkb.f23741d6, null, ja4Var);
                view2 = ja4Var;
            } else if (i == 4) {
                View n95Var = new n95(la4Var.getParentActivity(), 1, 0, false);
                elb.m6707h(gkb.f23741d6, null, n95Var);
                view = n95Var;
            } else if (i == 5) {
                View vi4Var = new vi4(la4Var.getParentActivity());
                elb.m6707h(gkb.f23741d6, null, vi4Var);
                view = vi4Var;
            }
            return new r39(view2);
        }
        Activity parentActivity = la4Var.getParentActivity();
        z94 z94Var = new z94(parentActivity);
        kz8 kz8Var = new kz8(parentActivity);
        kz8Var.m14531f(R.raw.folder_share, 90, 90, null);
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        kz8Var.m14529d();
        kz8Var.setImportantForAccessibility(2);
        z94Var.addView(kz8Var, ame.m1237d(90, 90.0f, 49, 0.0f, 14.0f, 0.0f, 0.0f));
        bma bmaVar = new bma(parentActivity);
        z94Var.f89640a = bmaVar;
        elb.m6694W(bmaVar, gkb.f23087B6, null);
        bmaVar.setTextSize(1, 14.0f);
        bmaVar.setGravity(17);
        bmaVar.setLines(2);
        z94Var.addView(bmaVar, ame.m1237d(-1, -2.0f, 49, 40.0f, 121.0f, 40.0f, 24.0f));
        view = z94Var;
        view2 = view;
        return new r39(view2);
    }
}
