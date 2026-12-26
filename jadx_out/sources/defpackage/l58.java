package defpackage;

import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.gms.tasks.OnSuccessListener;
import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.PopupNotificationActivity;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.PrivacyControlActivity;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.ProxyListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l58 implements c78, e68, OnSuccessListener, pd, di0, s34, l8, t8c, zo7, p8c, kf6, hv5, vz8, x39, ep3, nc9 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ l58(ka3 ka3Var, j69 j69Var) {
        this.a = (byte) 25;
        this.b = ka3Var;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 11:
                PremiumPreviewFragment premiumPreviewFragment = (PremiumPreviewFragment) obj;
                xm5 I0 = nl.I0(kzcVar, false);
                premiumPreviewFragment.p0 = I0;
                premiumPreviewFragment.a.setPadding(0, I0.b, 0, nl.M(48.0f) + premiumPreviewFragment.p0.d);
                h49 h49Var = premiumPreviewFragment.a;
                xm5 xm5Var = premiumPreviewFragment.p0;
                nl.x3(h49Var, xm5Var.a, 0, xm5Var.c, 0);
                lj8 lj8Var = premiumPreviewFragment.V;
                xm5 xm5Var2 = premiumPreviewFragment.p0;
                lj8Var.setPadding(xm5Var2.a, 0, xm5Var2.c, 0);
                FrameLayout frameLayout = premiumPreviewFragment.K;
                if (frameLayout != null) {
                    int i = premiumPreviewFragment.p0.a;
                    int M = nl.M(14.0f);
                    xm5 xm5Var3 = premiumPreviewFragment.p0;
                    frameLayout.setPadding(i, M, xm5Var3.c, xm5Var3.d);
                }
                break;
            default:
                gt8 gt8Var = (gt8) obj;
                gt8Var.I = kzcVar.a.f(647);
                gt8Var.h.requestLayout();
                break;
        }
        return kzc.b;
    }

    @Override // defpackage.e68
    public final void a(int i, int i2) {
        s68 s68Var = (s68) ((r30) this.b).e;
        if (i == s68Var.b) {
            s68Var.H = i2;
        } else if (i == s68Var.r) {
            s68Var.Q = i2;
        } else if (i == s68Var.d) {
            s68Var.J = i2;
        } else if (i == s68Var.c) {
            s68Var.I = i2;
        } else if (i == s68Var.f) {
            s68Var.K = i2;
        } else if (i == s68Var.e) {
            s68Var.L = i2;
        } else if (i == s68Var.w) {
            s68Var.S = i2;
        } else if (i == s68Var.s) {
            s68Var.R = i2;
        } else if (i == s68Var.x) {
            s68Var.T = i2;
        } else if (i == s68Var.y) {
            s68Var.V = i2;
        } else if (i == s68Var.h) {
            s68Var.M = i2;
        } else if (i == s68Var.n) {
            s68Var.N = i2;
        }
        tb4 tb4Var = s68Var.m0;
        if (tb4Var != null) {
            tb4Var.b(true, false, false);
        }
        s68Var.d();
    }

    public final void b(int i) {
        bc9 bc9Var = (bc9) this.b;
        bc9Var.c = i;
        bc9Var.e(i);
    }

    @Override // defpackage.kf6
    public final boolean c(lf6 lf6Var, boolean z) {
        ml8 ml8Var = (ml8) this.b;
        if (!z) {
            return true;
        }
        ml8Var.d.Z((Long) lf6Var.getTag(), lf6Var);
        return true;
    }

    @Override // defpackage.l8
    public final void d() {
        ((cg8) this.b).e();
    }

    @Override // defpackage.nc9
    public final rq5 e(ed9 ed9Var) {
        return rq5.K((yd9) ((yb9) this.b).b, ed9Var);
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        s09 s09Var;
        t09 t09Var = (t09) this.b;
        ArrayList arrayList = t09Var.n;
        if (t09Var.f.d(i) != 0 || (s09Var = t09Var.G) == null) {
            return true;
        }
        s09Var.g(w07.C1(((TLRPC.MessagePeerReaction) arrayList.get(i)).peer_id), (TLRPC.MessagePeerReaction) arrayList.get(i));
        return true;
    }

    @Override // defpackage.p8c
    public final Object i(Integer num, Object obj) {
        Integer num2 = (Integer) obj;
        PrivacyControlActivity privacyControlActivity = ((fl8) this.b).d;
        if (num.intValue() != 0) {
            return s76.E(num2.intValue(), ',');
        }
        if (privacyControlActivity.getUserConfig().p()) {
            return s76.H(',', "Stars", num2.intValue());
        }
        if (privacyControlActivity.B0 == null) {
            SpannableString spannableString = new SpannableString("l");
            gk2 gk2Var = new gk2(R.drawable.msg_mini_lock3, 0);
            float M = nl.M(2.0f);
            float M2 = nl.M(1.0f);
            gk2Var.r = M;
            gk2Var.s = M2;
            spannableString.setSpan(gk2Var, 0, 1, 33);
            privacyControlActivity.B0 = spannableString;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) privacyControlActivity.B0);
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) s76.H(',', "Stars", num2.intValue()));
        return spannableStringBuilder;
    }

    @Override // defpackage.hv5
    public final void j(Exception exc) {
        eu euVar = (eu) this.b;
        RectF rectF = ProfileActivity.s7;
        f84.e("mlkit: failed to detect language in selection", exc);
        euVar.run();
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        byte b = this.a;
        Object obj3 = this.b;
        switch (b) {
            case 10:
                gh8 gh8Var = (gh8) obj3;
                Object obj4 = ((g4c) obj).H;
                if (obj4 instanceof w07) {
                    w07 w07Var = (w07) obj4;
                    Bundle bundle = new Bundle();
                    long B0 = w07.B0(w07Var.k);
                    TLRPC.Message message = w07Var.k;
                    if (B0 >= 0) {
                        bundle.putLong("user_id", w07.B0(message));
                    } else {
                        bundle.putLong("chat_id", -w07.B0(message));
                    }
                    bundle.putInt("message_id", w07Var.f1());
                    vr1 vr1Var = new vr1(bundle);
                    e eVar = gh8Var.a;
                    gf3.B3(vr1Var, w07Var);
                    eVar.presentFragment(vr1Var);
                    break;
                }
                break;
            case 24:
                h49.T0((Canvas) obj, (RectF) obj2, ((Float) number).floatValue(), ((Float) serializable).floatValue(), ((Float) serializable2).floatValue(), ((h49) obj3).o2);
                break;
            default:
                o89 o89Var = (o89) obj3;
                g4c g4cVar = (g4c) obj;
                p89 p89Var = o89Var.w;
                if (g4cVar.a == 30) {
                    TLRPC.TL_channels_sponsoredMessageReportResultChooseOption tL_channels_sponsoredMessageReportResultChooseOption = o89Var.b;
                    if (tL_channels_sponsoredMessageReportResultChooseOption == null) {
                        TLRPC.TL_reportResultChooseOption tL_reportResultChooseOption = o89Var.c;
                        if (tL_reportResultChooseOption == null) {
                            TLRPC.TL_reportResultAddComment tL_reportResultAddComment = o89Var.d;
                            if (tL_reportResultAddComment == null) {
                                CharSequence charSequence = g4cVar.m;
                                int i = p89.r1;
                                p89Var.F0(charSequence, null, null);
                                break;
                            } else {
                                byte[] bArr = tL_reportResultAddComment.option;
                                if (bArr != null) {
                                    int i2 = p89.r1;
                                    p89Var.F0(null, bArr, null);
                                    break;
                                }
                            }
                        } else {
                            TLRPC.TL_messageReportOption tL_messageReportOption = tL_reportResultChooseOption.options.get(g4cVar.d);
                            if (tL_messageReportOption != null) {
                                String str = tL_messageReportOption.text;
                                byte[] bArr2 = tL_messageReportOption.option;
                                int i3 = p89.r1;
                                p89Var.F0(str, bArr2, null);
                                break;
                            }
                        }
                    } else {
                        TLRPC.TL_sponsoredMessageReportOption tL_sponsoredMessageReportOption = tL_channels_sponsoredMessageReportResultChooseOption.options.get(g4cVar.d);
                        if (tL_sponsoredMessageReportOption != null) {
                            String str2 = tL_sponsoredMessageReportOption.text;
                            byte[] bArr3 = tL_sponsoredMessageReportOption.option;
                            int i4 = p89.r1;
                            p89Var.F0(str2, bArr3, null);
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.ep3
    public final void o() {
        sc9 sc9Var = (sc9) this.b;
        ed9 ed9Var = sc9Var.d;
        sh0 sh0Var = sc9Var.f;
        if (sh0Var != null) {
            sh0Var.s = true;
            sh0Var.r = ed9Var.r2;
        }
        if (sh0Var != null) {
            TL_iv.PageBlock pageBlock = sh0Var.b;
            if (pageBlock instanceof TL_iv.pageBlockDetails) {
                ((TL_iv.pageBlockDetails) pageBlock).title = mj9.f(ed9Var.getText());
            }
        }
        xe9 xe9Var = sc9Var.h;
        if (xe9Var == null || sc9Var.f == null) {
            return;
        }
        xe9Var.a.d4();
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        m78 m78Var = (m78) this.b;
        m78Var.E0 = true;
        m78Var.D0 = false;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        int i2;
        int i3;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 3:
                PhotoViewer photoViewer = (PhotoViewer) ((k01) obj).c;
                try {
                    nl.t2(photoViewer.S4, photoViewer.E, photoViewer.w2, true);
                    photoViewer.A(false, false);
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 6:
                ((pf8) obj).finishFragment();
                break;
            case 7:
                ((jf8) obj).a.S.p();
                break;
            case 9:
                PopupNotificationActivity popupNotificationActivity = (PopupNotificationActivity) obj;
                int i4 = PopupNotificationActivity.c0;
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + a.b.getPackageName()));
                    popupNotificationActivity.startActivity(intent);
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
            case 15:
                RectF rectF = ProfileActivity.s7;
                ((km8) obj).a(1);
                break;
            case 19:
                ProxyListActivity proxyListActivity = (ProxyListActivity) ((dw7) obj).c;
                ArrayList arrayList = proxyListActivity.F;
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj2 = arrayList.get(i5);
                    i5++;
                    gba.i((fba) obj2);
                }
                if (gba.w1 == null) {
                    proxyListActivity.d = false;
                }
                zk7.e().n(proxyListActivity, zk7.F4);
                zk7.e().k(zk7.F4, new Object[0]);
                zk7.e().b(proxyListActivity, zk7.F4);
                proxyListActivity.h0(true);
                r30 r30Var = proxyListActivity.a;
                if (r30Var != null) {
                    if (gba.w1 == null) {
                        i2 = proxyListActivity.useProxyRow;
                        r30Var.h(i2, 0);
                    }
                    proxyListActivity.a.F();
                    break;
                }
                break;
            default:
                dy8 dy8Var = (dy8) ((ll8) obj).b;
                i3 = ((e) dy8Var).currentAccount;
                hy8 f = hy8.f(i3);
                ArrayList arrayList2 = dy8Var.b;
                int i6 = f.a;
                int i7 = 0;
                while (i7 < arrayList2.size()) {
                    if (f.c(((Integer) arrayList2.get(i7)).intValue()) == null) {
                        arrayList2.remove(i7);
                        i7--;
                    }
                    i7++;
                }
                if (!arrayList2.isEmpty()) {
                    for (int i8 = 0; i8 < arrayList2.size(); i8++) {
                        gy8 c = f.c(((Integer) arrayList2.get(i8)).intValue());
                        f.b.remove(c);
                        f.a(c.b);
                        TLRPC.TL_messages_deleteQuickReplyShortcut tL_messages_deleteQuickReplyShortcut = new TLRPC.TL_messages_deleteQuickReplyShortcut();
                        tL_messages_deleteQuickReplyShortcut.shortcut_id = c.a;
                        ConnectionsManager.getInstance(i6).sendRequest(tL_messages_deleteQuickReplyShortcut, new ic2((byte) 6));
                        if ("hello".equals(c.b)) {
                            ConnectionsManager.getInstance(i6).sendRequest(new TL_account.updateBusinessGreetingMessage(), null);
                            TLRPC.UserFull Y1 = d97.s1(i6).Y1(e7c.h(i6).e());
                            if (Y1 != null) {
                                Y1.flags2 &= -5;
                                Y1.business_greeting_message = null;
                                sb7.a0(i6).m2(Y1, true);
                            }
                        } else if ("away".equals(c.b)) {
                            ConnectionsManager.getInstance(i6).sendRequest(new TL_account.updateBusinessAwayMessage(), null);
                            TLRPC.UserFull Y12 = d97.s1(i6).Y1(e7c.h(i6).e());
                            if (Y12 != null) {
                                Y12.flags2 &= -9;
                                Y12.business_away_message = null;
                                sb7.a0(i6).m2(Y12, true);
                            }
                        }
                    }
                    f.l();
                    sb7 a0 = sb7.a0(i6);
                    a0.a.b(new o11(a0, arrayList2, (byte) 24));
                    zk7.f(i6).k(zk7.G1, new Object[0]);
                }
                dy8Var.e0();
                break;
        }
    }

    @Override // defpackage.di0
    public final void q(Canvas canvas, int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 4:
                ((rb8) obj).j(canvas, i);
                break;
            default:
                oy8 oy8Var = (oy8) obj;
                canvas.save();
                RectF rectF = oy8Var.r;
                canvas.translate(-rectF.left, (-rectF.top) + nl.M(30.0f));
                oy8Var.f(canvas, true, i);
                canvas.restore();
                break;
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        qe8 qe8Var = (qe8) this.b;
        oia oiaVar = qe8Var.f;
        jl4.d(oiaVar, qe8Var.I.e);
        int i2 = gkb.A6;
        vr1 vr1Var = qe8Var.d;
        oiaVar.setTextColor(fk2.f(qe8Var.J.e, gkb.w0(i2, vr1Var.getResourceProvider()), gkb.w0(gkb.p7, vr1Var.getResourceProvider())));
    }

    public /* synthetic */ l58(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
