package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_chatlists;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ka4 extends g49 {
    public final /* synthetic */ la4 c;

    public ka4(la4 la4Var) {
        this.c = la4Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f == 4;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.c.H;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0) {
            return 0;
        }
        la4 la4Var = this.c;
        if (i == la4Var.O || i == la4Var.K) {
            return 2;
        }
        if (i == la4Var.I) {
            return 3;
        }
        if (i < la4Var.M || i >= la4Var.N) {
            return (i == la4Var.L || i == la4Var.J) ? 5 : 0;
        }
        return 4;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        String str;
        String str2;
        TLRPC.Chat chat;
        la4 la4Var = this.c;
        ArrayList arrayList = la4Var.f;
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = la4Var.d;
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 == 0) {
            la4Var.Q = (z94) view;
            la4Var.l0();
            return;
        }
        if (i2 == 2) {
            qhb qhbVar = (qhb) view;
            if (i != la4Var.O) {
                qhbVar.setFixedSize(12);
                return;
            }
            qhbVar.setFixedSize(0);
            if (tL_exportedChatlistInvite == null || arrayList.isEmpty()) {
                qhbVar.setText(s76.M0(2131750704, null));
                return;
            } else {
                qhbVar.setText(s76.M0(2131750705, null));
                return;
            }
        }
        if (i2 == 3) {
            da4 da4Var = (da4) view;
            String str3 = tL_exportedChatlistInvite == null ? null : tL_exportedChatlistInvite.url;
            TextView textView = da4Var.n;
            oia oiaVar = da4Var.c;
            ImageView imageView = da4Var.d;
            vb vbVar = da4Var.f;
            vb vbVar2 = da4Var.h;
            da4Var.s = str3;
            if (str3 != null) {
                if (str3.startsWith("http://")) {
                    str3 = str3.substring(7);
                }
                if (str3.startsWith("https://")) {
                    str3 = str3.substring(8);
                }
            }
            oiaVar.l(str3, false);
            if (da4Var.w != (str3 == null ? 0 : 1)) {
                ValueAnimator valueAnimator = da4Var.x;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    da4Var.x = null;
                }
                float f = str3 != null ? 1.0f : 0.0f;
                da4Var.w = f;
                ca4 ca4Var = da4Var.e;
                ca4Var.d = f;
                ca4Var.invalidate();
                vbVar.setAlpha(da4Var.w);
                vbVar2.setAlpha(da4Var.w);
                imageView.setAlpha(da4Var.w);
                da4Var.n.setAlpha(1.0f - da4Var.w);
                oiaVar.setAlpha(da4Var.w);
                da4Var.b.setAlpha(1.0f - da4Var.w);
                if (str3 == null) {
                    textView.setVisibility(0);
                    imageView.setVisibility(8);
                    vbVar.setVisibility(8);
                    vbVar2.setVisibility(8);
                    return;
                }
                textView.setVisibility(8);
                imageView.setVisibility(0);
                vbVar.setVisibility(0);
                vbVar2.setVisibility(0);
                return;
            }
            return;
        }
        if (i2 != 4) {
            if (i2 == 5) {
                vi4 vi4Var = (vi4) view;
                if (vi4Var == la4Var.P) {
                    la4Var.P = null;
                }
                if (i == la4Var.J) {
                    vi4Var.b(s76.M0(2131748896, null), false);
                    vi4Var.a("", null);
                    return;
                }
                la4Var.P = vi4Var;
                if (tL_exportedChatlistInvite != null && !arrayList.isEmpty()) {
                    la4Var.k0(false);
                    return;
                } else {
                    vi4Var.b(s76.M0(2131750711, null), false);
                    vi4Var.a("", null);
                    return;
                }
            }
            return;
        }
        n95 n95Var = (n95) view;
        Long l = (Long) la4Var.h.get(i - la4Var.M);
        long longValue = l.longValue();
        if (longValue >= 0) {
            TLRPC.User X1 = la4Var.getMessagesController().X1(l);
            str = X1 != null ? r7c.r(X1) : null;
            str2 = null;
            chat = X1;
        } else {
            TLRPC.Chat M0 = la4Var.getMessagesController().M0(Long.valueOf(-longValue));
            if (M0 != null) {
                str = M0.title;
                if (M0.participants_count != 0) {
                    boolean V = ha2.V(M0);
                    int i3 = M0.participants_count;
                    if (V) {
                        str2 = s76.H(',', "Subscribers", i3);
                        chat = M0;
                    } else {
                        str2 = s76.H(',', "Members", i3);
                        chat = M0;
                    }
                } else if (ha2.V(M0)) {
                    str2 = s76.N0("ChannelPublic");
                    chat = M0;
                } else {
                    str2 = s76.N0("MegaPublic");
                    chat = M0;
                }
            } else {
                str = null;
                str2 = null;
                chat = M0;
            }
        }
        if (arrayList.contains(l)) {
            n95Var.setForbiddenCheck(false);
            n95Var.c(la4Var.e.contains(l), false);
        } else {
            n95Var.setForbiddenCheck(true);
            n95Var.c(false, false);
            if (chat instanceof TLRPC.User) {
                str2 = ((TLRPC.User) chat).bot ? s76.M0(2131750729, null) : s76.M0(2131750697, null);
            } else if (chat instanceof TLRPC.Chat) {
                str2 = ha2.V(chat) ? s76.M0(2131750727, null) : s76.M0(2131750716, null);
            }
        }
        n95Var.setTag(l);
        n95Var.d(chat, str, str2);
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        la4 la4Var = this.c;
        View view2 = null;
        if (i != 0) {
            if (i == 2) {
                view2 = new qhb(la4Var.getParentActivity());
            } else if (i == 3) {
                View ja4Var = new ja4(this, la4Var.getParentActivity(), la4Var);
                ja4Var.setLayoutParams(new v49(-1, -2));
                elb.h(gkb.d6, null, ja4Var);
                view2 = ja4Var;
            } else if (i == 4) {
                View n95Var = new n95(la4Var.getParentActivity(), 1, 0, false);
                elb.h(gkb.d6, null, n95Var);
                view = n95Var;
            } else if (i == 5) {
                View vi4Var = new vi4(la4Var.getParentActivity());
                elb.h(gkb.d6, null, vi4Var);
                view = vi4Var;
            }
            return new r39(view2);
        }
        Activity parentActivity = la4Var.getParentActivity();
        z94 z94Var = new z94(parentActivity);
        kz8 kz8Var = new kz8(parentActivity);
        kz8Var.f(R.raw.folder_share, 90, 90, null);
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        kz8Var.d();
        kz8Var.setImportantForAccessibility(2);
        z94Var.addView(kz8Var, ame.d(90, 90.0f, 49, 0.0f, 14.0f, 0.0f, 0.0f));
        bma bmaVar = new bma(parentActivity);
        z94Var.a = bmaVar;
        elb.W(bmaVar, gkb.B6, null);
        bmaVar.setTextSize(1, 14.0f);
        bmaVar.setGravity(17);
        bmaVar.setLines(2);
        z94Var.addView(bmaVar, ame.d(-1, -2.0f, 49, 40.0f, 121.0f, 40.0f, 24.0f));
        view = z94Var;
        view2 = view;
        return new r39(view2);
    }
}
