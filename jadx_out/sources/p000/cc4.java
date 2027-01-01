package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cc4 extends n59 {

    /* renamed from: c */
    public final /* synthetic */ dc4 f8080c;

    public cc4(dc4 dc4Var) {
        this.f8080c = dc4Var;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return o69Var.f49582f == 4;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f8080c.f11750K;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (i == 0) {
            return 0;
        }
        dc4 dc4Var = this.f8080c;
        if (i == dc4Var.f11757R || i == dc4Var.f11753N) {
            return 2;
        }
        if (i == dc4Var.f11751L) {
            return 3;
        }
        if (i < dc4Var.f11755P || i >= dc4Var.f11756Q) {
            return (i == dc4Var.f11754O || i == dc4Var.f11752M) ? 5 : 0;
        }
        return 4;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        String str;
        String str2;
        kjb kjbVar;
        dc4 dc4Var = this.f8080c;
        ArrayList arrayList = dc4Var.f11766f;
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = dc4Var.f11764d;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 == 0) {
            dc4Var.f11759T = (qb4) view;
            dc4Var.m4776t0();
            return;
        }
        if (i2 == 2) {
            f5e f5eVar = (f5e) view;
            if (i != dc4Var.f11757R) {
                f5eVar.setFixedSize(12);
                return;
            }
            f5eVar.setFixedSize(0);
            if (tL_exportedChatlistInvite == null || arrayList.isEmpty()) {
                f5eVar.setText(x96.m31732M0(2131750669, null));
                return;
            } else {
                f5eVar.setText(x96.m31732M0(2131750670, null));
                return;
            }
        }
        if (i2 == 3) {
            vb4 vb4Var = (vb4) view;
            String str3 = tL_exportedChatlistInvite == null ? null : tL_exportedChatlistInvite.url;
            TextView textView = vb4Var.f78366n;
            dja djaVar = vb4Var.f78361c;
            ImageView imageView = vb4Var.f78362d;
            C1603ub c1603ub = vb4Var.f78364f;
            C1603ub c1603ub2 = vb4Var.f78365h;
            vb4Var.f78368s = str3;
            if (str3 != null) {
                if (str3.startsWith("http://")) {
                    str3 = str3.substring(7);
                }
                if (str3.startsWith("https://")) {
                    str3 = str3.substring(8);
                }
            }
            djaVar.mo4987l(str3, false);
            if (vb4Var.f78369w != (str3 == null ? 0 : 1)) {
                ValueAnimator valueAnimator = vb4Var.f78370x;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    vb4Var.f78370x = null;
                }
                float f = str3 != null ? 1.0f : 0.0f;
                vb4Var.f78369w = f;
                ub4 ub4Var = vb4Var.f78363e;
                ub4Var.f75063d = f;
                ub4Var.invalidate();
                c1603ub.setAlpha(vb4Var.f78369w);
                c1603ub2.setAlpha(vb4Var.f78369w);
                imageView.setAlpha(vb4Var.f78369w);
                vb4Var.f78366n.setAlpha(1.0f - vb4Var.f78369w);
                djaVar.setAlpha(vb4Var.f78369w);
                vb4Var.f78360b.setAlpha(1.0f - vb4Var.f78369w);
                if (str3 == null) {
                    textView.setVisibility(0);
                    imageView.setVisibility(8);
                    c1603ub.setVisibility(8);
                    c1603ub2.setVisibility(8);
                    return;
                }
                textView.setVisibility(8);
                imageView.setVisibility(0);
                c1603ub.setVisibility(0);
                c1603ub2.setVisibility(0);
                return;
            }
            return;
        }
        if (i2 != 4) {
            if (i2 == 5) {
                pk4 pk4Var = (pk4) view;
                if (pk4Var == dc4Var.f11758S) {
                    dc4Var.f11758S = null;
                }
                if (i == dc4Var.f11752M) {
                    pk4Var.m23061b(x96.m31732M0(2131748791, null), false);
                    pk4Var.m23060a("", null);
                    return;
                }
                dc4Var.f11758S = pk4Var;
                if (tL_exportedChatlistInvite != null && !arrayList.isEmpty()) {
                    dc4Var.m4775s0(false);
                    return;
                } else {
                    pk4Var.m23061b(x96.m31732M0(2131750676, null), false);
                    pk4Var.m23060a("", null);
                    return;
                }
            }
            return;
        }
        zb5 zb5Var = (zb5) view;
        Long l = (Long) dc4Var.f11767h.get(i - dc4Var.f11755P);
        long longValue = l.longValue();
        if (longValue >= 0) {
            ioc m25713b2 = dc4Var.getMessagesController().m25713b2(l);
            str = m25713b2 != null ? eve.m6527r(m25713b2) : null;
            str2 = null;
            kjbVar = m25713b2;
        } else {
            kjb m25636O0 = dc4Var.getMessagesController().m25636O0(Long.valueOf(-longValue));
            if (m25636O0 != null) {
                str = m25636O0.title;
                if (m25636O0.participants_count != 0) {
                    boolean m11621V = ia2.m11621V(m25636O0);
                    int i3 = m25636O0.participants_count;
                    if (m11621V) {
                        str2 = x96.m31721H(',', "Subscribers", i3);
                        kjbVar = m25636O0;
                    } else {
                        str2 = x96.m31721H(',', "Members", i3);
                        kjbVar = m25636O0;
                    }
                } else if (ia2.m11621V(m25636O0)) {
                    str2 = x96.m31734N0("ChannelPublic");
                    kjbVar = m25636O0;
                } else {
                    str2 = x96.m31734N0("MegaPublic");
                    kjbVar = m25636O0;
                }
            } else {
                str = null;
                str2 = null;
                kjbVar = m25636O0;
            }
        }
        if (arrayList.contains(l)) {
            zb5Var.setForbiddenCheck(false);
            zb5Var.m33955c(dc4Var.f11765e.contains(l), false);
        } else {
            zb5Var.setForbiddenCheck(true);
            zb5Var.m33955c(false, false);
            if (kjbVar instanceof ioc) {
                str2 = ((ioc) kjbVar).bot ? x96.m31732M0(2131750694, null) : x96.m31732M0(2131750662, null);
            } else if (kjbVar instanceof kjb) {
                str2 = ia2.m11621V(kjbVar) ? x96.m31732M0(2131750692, null) : x96.m31732M0(2131750681, null);
            }
        }
        zb5Var.setTag(l);
        zb5Var.m33956d(kjbVar, str, str2);
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        dc4 dc4Var = this.f8080c;
        View view2 = null;
        if (i != 0) {
            if (i == 2) {
                view2 = new f5e(dc4Var.getParentActivity());
            } else if (i == 3) {
                View bc4Var = new bc4(this, dc4Var.getParentActivity(), dc4Var);
                bc4Var.setLayoutParams(new a69(-1, -2));
                z8e.m33900h(w7e.f81467X5, null, bc4Var);
                view2 = bc4Var;
            } else if (i == 4) {
                View zb5Var = new zb5(dc4Var.getParentActivity(), 1, 0, false);
                z8e.m33900h(w7e.f81467X5, null, zb5Var);
                view = zb5Var;
            } else if (i == 5) {
                View pk4Var = new pk4(dc4Var.getParentActivity());
                z8e.m33900h(w7e.f81467X5, null, pk4Var);
                view = pk4Var;
            }
            return new y49(view2);
        }
        Activity parentActivity = dc4Var.getParentActivity();
        qb4 qb4Var = new qb4(parentActivity);
        x09 x09Var = new x09(parentActivity);
        x09Var.m31483f(R.raw.folder_share, 90, 90, null);
        x09Var.setScaleType(ImageView.ScaleType.CENTER);
        x09Var.m31481d();
        x09Var.setImportantForAccessibility(2);
        qb4Var.addView(x09Var, zch.m33988d(90, 90.0f, 49, 0.0f, 14.0f, 0.0f, 0.0f));
        rma rmaVar = new rma(parentActivity);
        qb4Var.f62507a = rmaVar;
        z8e.m33887W(rmaVar, w7e.f82040v6, null);
        rmaVar.setTextSize(1, 14.0f);
        rmaVar.setGravity(17);
        rmaVar.setLines(2);
        qb4Var.addView(rmaVar, zch.m33988d(-1, -2.0f, 49, 40.0f, 121.0f, 40.0f, 24.0f));
        view = qb4Var;
        view2 = view;
        return new y49(view2);
    }
}
