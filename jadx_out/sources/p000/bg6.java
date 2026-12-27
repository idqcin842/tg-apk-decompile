package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bg6 extends g49 {

    /* renamed from: c */
    public final Context f5695c;

    /* renamed from: d */
    public final /* synthetic */ cg6 f5696d;

    public bg6(cg6 cg6Var, Context context) {
        this.f5696d = cg6Var;
        this.f5695c = context;
    }

    @Override // p000.m49
    /* renamed from: A */
    public final void mo634A(j59 j59Var) {
        View view = j59Var.f33188a;
        if (view instanceof lf6) {
            ((lf6) view).m14828a();
        }
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int m13006b = j59Var.m13006b();
        cg6 cg6Var = this.f5696d;
        if (cg6Var.f8331R == m13006b || cg6Var.f8373y == m13006b) {
            return true;
        }
        if (m13006b >= cg6Var.f8318E && m13006b < cg6Var.f8319F) {
            return true;
        }
        if ((m13006b < cg6Var.f8322I || m13006b >= cg6Var.f8323J) && m13006b != cg6Var.f8328O) {
            return m13006b >= cg6Var.f8335V && m13006b < cg6Var.f8336W;
        }
        return true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f5696d.f8338Y;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        cg6 cg6Var = this.f5696d;
        if (i == cg6Var.f8365r) {
            return 0;
        }
        if (i == cg6Var.f8367s || i == cg6Var.f8326M || i == cg6Var.f8333T || i == cg6Var.f8330Q) {
            return 1;
        }
        if (i == cg6Var.f8371w) {
            return 2;
        }
        if (i == cg6Var.f8373y) {
            return 3;
        }
        if (i == cg6Var.f8372x || i == cg6Var.f8324K || i == cg6Var.f8327N || i == cg6Var.f8332S || i == cg6Var.f8334U) {
            return 4;
        }
        if (i >= cg6Var.f8318E && i < cg6Var.f8319F) {
            return 5;
        }
        if (i >= cg6Var.f8322I && i < cg6Var.f8323J) {
            return 5;
        }
        if (i == cg6Var.f8320G) {
            return 6;
        }
        if (i == cg6Var.f8325L) {
            return 7;
        }
        if (i == cg6Var.f8328O) {
            return 8;
        }
        if (i == cg6Var.f8329P) {
            return 9;
        }
        if (i == cg6Var.f8331R) {
            return 10;
        }
        if (i < cg6Var.f8335V || i >= cg6Var.f8336W) {
            return i == cg6Var.f8321H ? 11 : 1;
        }
        return 10;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00f2, code lost:
    
        if (r15 == (r0.f8319F - 1)) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0106, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0104, code lost:
    
        if (r15 == (r0.f8323J - 1)) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0099  */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        TLRPC.TL_chatInviteExported tL_chatInviteExported;
        int i2;
        TLRPC.User user;
        cg6 cg6Var = this.f5696d;
        ArrayList arrayList = cg6Var.f8356j0;
        long j = cg6Var.f8350f;
        long j2 = cg6Var.f8360n;
        int i3 = j59Var.f33193f;
        View view = j59Var.f33188a;
        boolean z = true;
        if (i3 == 1) {
            yb5 yb5Var = (yb5) view;
            if (i == cg6Var.f8367s) {
                if (cg6Var.f8363p0 && j == e7c.m6212h(cg6Var.getAccountInstance().f28967a).f14773n) {
                    yb5Var.setText(s76.m24195M0(2131746266, null));
                    return;
                } else if (j == e7c.m6212h(cg6Var.getAccountInstance().f28967a).f14773n) {
                    yb5Var.setText(s76.m24195M0(2131752368, null));
                    return;
                } else {
                    yb5Var.setText(s76.m24195M0(2131746995, null));
                    return;
                }
            }
            if (i == cg6Var.f8326M) {
                yb5Var.setText(s76.m24195M0(2131745685, null));
                return;
            } else if (i == cg6Var.f8330Q) {
                yb5Var.setText(s76.m24195M0(2131748624, null));
                return;
            } else {
                if (i == cg6Var.f8333T) {
                    yb5Var.setText(s76.m24195M0(2131748625, null));
                    return;
                }
                return;
            }
        }
        if (i3 == 2) {
            n16 n16Var = (n16) view;
            n16Var.setCanEdit(j == e7c.m6212h(cg6Var.getAccountInstance().f28967a).f14773n);
            if (cg6Var.f8363p0 && j == e7c.m6212h(cg6Var.getAccountInstance().f28967a).f14773n) {
                if (cg6Var.f8346d != null) {
                    n16Var.setLink("https://t.me/" + ha2.m10338K(cg6Var.f8344c, false));
                    n16Var.m16048d(0, null, false);
                    n16Var.m16046b(true);
                    return;
                }
                return;
            }
            n16Var.m16046b(!cg6Var.f8364q0);
            TLRPC.TL_chatInviteExported tL_chatInviteExported2 = cg6Var.f8348e;
            if (tL_chatInviteExported2 != null) {
                n16Var.setLink(tL_chatInviteExported2.link);
                n16Var.m16047c(tL_chatInviteExported2, j2);
                return;
            } else {
                n16Var.setLink(null);
                n16Var.m16048d(0, null, false);
                return;
            }
        }
        if (i3 == 3) {
            xx2 xx2Var = (xx2) view;
            Context context = this.f5695c;
            Drawable drawable = context.getResources().getDrawable(R.drawable.poll_add_circle);
            Drawable drawable2 = context.getResources().getDrawable(R.drawable.poll_add_plus);
            int i4 = gkb.f23370N6;
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            elb.m6722w(xx2Var, drawable, i4, null, mode);
            elb.m6722w(xx2Var, drawable2, gkb.f23909k7, null, mode);
            jk2 jk2Var = new jk2(drawable, drawable2);
            String m24195M0 = s76.m24195M0(2131751671, null);
            boolean z2 = !arrayList.isEmpty();
            xx2Var.f85059a.mo17750l(m24195M0, false);
            xx2Var.f85060b.setImageDrawable(jk2Var);
            xx2Var.f85061c = z2;
            return;
        }
        if (i3 == 5) {
            int i5 = cg6Var.f8318E;
            if (i < i5 || i >= cg6Var.f8319F) {
                tL_chatInviteExported = (TLRPC.TL_chatInviteExported) cg6Var.f8357k0.get(i - cg6Var.f8322I);
            } else {
                tL_chatInviteExported = (TLRPC.TL_chatInviteExported) arrayList.get(i - i5);
            }
            zf6 zf6Var = (zf6) view;
            zf6Var.m32324b(tL_chatInviteExported, i - cg6Var.f8318E);
            zf6Var.f90064I = z;
            return;
        }
        switch (i3) {
            case 9:
                qhb qhbVar = (qhb) view;
                TLRPC.ChatFull m5218N0 = cg6Var.getMessagesController().m5218N0(j2);
                TLRPC.Chat m5212M0 = cg6Var.getMessagesController().m5212M0(Long.valueOf(j2));
                if (m5218N0 == null || !m5218N0.paid_media_allowed || !ha2.m10349V(m5212M0)) {
                    qhbVar.setText(s76.m24195M0(2131752349, null));
                    break;
                } else {
                    qhbVar.setText(s76.m24195M0(2131752348, null));
                    break;
                }
                break;
            case 10:
                lf6 lf6Var = (lf6) view;
                if (i != cg6Var.f8331R) {
                    TLRPC.TL_chatAdminWithInvites tL_chatAdminWithInvites = (TLRPC.TL_chatAdminWithInvites) cg6Var.f8361n0.get(i - cg6Var.f8335V);
                    TLRPC.User user2 = (TLRPC.User) cg6Var.f8358l0.get(Long.valueOf(tL_chatAdminWithInvites.admin_id));
                    int i6 = tL_chatAdminWithInvites.invites_count;
                    if (i != cg6Var.f8336W - 1) {
                        i2 = i6;
                        user = user2;
                        if (user == null) {
                            lf6Var.m14830c(user, vs2.m28526m(0, user.first_name, user.last_name), s76.m24183G(i2, "InviteLinkCount", new Object[0]), z);
                            break;
                        }
                    } else {
                        i2 = i6;
                        user = user2;
                    }
                } else {
                    user = cg6Var.getMessagesController().m5272X1(Long.valueOf(j));
                    i2 = cg6Var.f8352g0;
                }
                z = false;
                if (user == null) {
                }
                break;
            case 11:
                qhb qhbVar2 = (qhb) view;
                if (i == cg6Var.f8321H) {
                    TLRPC.ChatFull m5218N02 = cg6Var.getMessagesController().m5218N0(j2);
                    TLRPC.Chat m5212M02 = cg6Var.getMessagesController().m5212M0(Long.valueOf(j2));
                    if (m5218N02 == null || !m5218N02.paid_media_allowed || !ha2.m10349V(m5212M02)) {
                        qhbVar2.setText(s76.m24195M0(2131752349, null));
                        break;
                    } else {
                        qhbVar2.setText(s76.m24195M0(2131752348, null));
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        ckb ckbVar;
        ckb ckbVar2;
        cg6 cg6Var = this.f5696d;
        Context context = this.f5695c;
        switch (i) {
            case 1:
                view = new yb5(context, 23);
                break;
            case 2:
                n16 n16Var = new n16(this.f5695c, cg6Var, null, true, cg6Var.f8353h);
                n16Var.setPermanent(true);
                n16Var.setDelegate(new ag6(this, n16Var));
                view = n16Var;
                break;
            case 3:
                ckbVar = ((AbstractC1227e) cg6Var).resourceProvider;
                view = new xx2(64, ckbVar, context);
                break;
            case 4:
                view = new y8a(context, (ug9) null);
                break;
            case 5:
                view = new zf6(cg6Var, context);
                break;
            case 6:
                fg4 fg4Var = new fg4(context, null);
                fg4Var.setIsSingleCell(true);
                fg4Var.setViewType(9);
                fg4Var.f18471x = false;
                view = fg4Var;
                break;
            case 7:
                view = new y8a(context, (ug9) null);
                break;
            case 8:
                yib yibVar = new yib(context);
                yibVar.m31646b(s76.m24195M0(2131751533, null), false);
                elb.m6694W(yibVar.getTextView(), gkb.f24029p7, null);
                view = yibVar;
                break;
            case 9:
                view = new qhb(context);
                break;
            case 10:
                view = new lf6(this.f5695c, 8, 6, false, null);
                break;
            case 11:
                ckbVar2 = ((AbstractC1227e) cg6Var).resourceProvider;
                view = new qhb(context, ckbVar2);
                break;
            default:
                FrameLayout c1787z5 = new C1787z5(context, (byte) 20);
                c1787z5.addView(new vf6(context), ame.m1237d(-2, -2.0f, 49, 0.0f, 10.0f, 0.0f, 0.0f));
                TextView textView = new TextView(context);
                elb.m6694W(textView, gkb.f23816g9, null);
                textView.setTextSize(1, 14.0f);
                textView.setGravity(17);
                textView.setText(s76.m24195M0(cg6Var.f8353h ? 2131746547 : 2131746548, null));
                c1787z5.addView(textView, ame.m1237d(-1, -2.0f, 51, 52.0f, 143.0f, 52.0f, 18.0f));
                c1787z5.setTag(-33024);
                view = c1787z5;
                break;
        }
        return ws6.m29750h(view, view, -1, -2);
    }
}
