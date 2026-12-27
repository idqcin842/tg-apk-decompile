package p000;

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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PopupNotificationActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.ProxyListActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l58 implements c78, e68, OnSuccessListener, InterfaceC1423pd, di0, s34, InterfaceC1010l8, t8c, zo7, p8c, kf6, hv5, vz8, x39, ep3, nc9 {

    /* renamed from: a */
    public final /* synthetic */ byte f38494a;

    /* renamed from: b */
    public final /* synthetic */ Object f38495b;

    public /* synthetic */ l58(ka3 ka3Var, j69 j69Var) {
        this.f38494a = (byte) 25;
        this.f38495b = ka3Var;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        byte b = this.f38494a;
        Object obj = this.f38495b;
        switch (b) {
            case 11:
                PremiumPreviewFragment premiumPreviewFragment = (PremiumPreviewFragment) obj;
                xm5 m16626I0 = AbstractC1097nl.m16626I0(kzcVar, false);
                premiumPreviewFragment.f53409p0 = m16626I0;
                premiumPreviewFragment.f53386a.setPadding(0, m16626I0.f84285b, 0, AbstractC1097nl.m16645M(48.0f) + premiumPreviewFragment.f53409p0.f84287d);
                h49 h49Var = premiumPreviewFragment.f53386a;
                xm5 xm5Var = premiumPreviewFragment.f53409p0;
                AbstractC1097nl.m16834x3(h49Var, xm5Var.f84284a, 0, xm5Var.f84286c, 0);
                lj8 lj8Var = premiumPreviewFragment.f53381V;
                xm5 xm5Var2 = premiumPreviewFragment.f53409p0;
                lj8Var.setPadding(xm5Var2.f84284a, 0, xm5Var2.f84286c, 0);
                FrameLayout frameLayout = premiumPreviewFragment.f53370K;
                if (frameLayout != null) {
                    int i = premiumPreviewFragment.f53409p0.f84284a;
                    int m16645M = AbstractC1097nl.m16645M(14.0f);
                    xm5 xm5Var3 = premiumPreviewFragment.f53409p0;
                    frameLayout.setPadding(i, m16645M, xm5Var3.f84286c, xm5Var3.f84287d);
                }
                break;
            default:
                gt8 gt8Var = (gt8) obj;
                gt8Var.f24867I = kzcVar.f38138a.mo3393f(647);
                gt8Var.f24888h.requestLayout();
                break;
        }
        return kzc.f38137b;
    }

    @Override // p000.e68
    /* renamed from: a */
    public final void mo6175a(int i, int i2) {
        s68 s68Var = (s68) ((r30) this.f38495b).f62050e;
        if (i == s68Var.f65534b) {
            s68Var.f65511H = i2;
        } else if (i == s68Var.f65557r) {
            s68Var.f65525Q = i2;
        } else if (i == s68Var.f65538d) {
            s68Var.f65515J = i2;
        } else if (i == s68Var.f65536c) {
            s68Var.f65513I = i2;
        } else if (i == s68Var.f65542f) {
            s68Var.f65517K = i2;
        } else if (i == s68Var.f65540e) {
            s68Var.f65519L = i2;
        } else if (i == s68Var.f65564w) {
            s68Var.f65527S = i2;
        } else if (i == s68Var.f65559s) {
            s68Var.f65526R = i2;
        } else if (i == s68Var.f65566x) {
            s68Var.f65528T = i2;
        } else if (i == s68Var.f65568y) {
            s68Var.f65530V = i2;
        } else if (i == s68Var.f65545h) {
            s68Var.f65521M = i2;
        } else if (i == s68Var.f65552n) {
            s68Var.f65522N = i2;
        }
        tb4 tb4Var = s68Var.f65551m0;
        if (tb4Var != null) {
            tb4Var.m25640b(true, false, false);
        }
        s68Var.m24159d();
    }

    /* renamed from: b */
    public final void m14631b(int i) {
        bc9 bc9Var = (bc9) this.f38495b;
        bc9Var.f5320c = i;
        bc9Var.mo772e(i);
    }

    @Override // p000.kf6
    /* renamed from: c */
    public final boolean mo3346c(lf6 lf6Var, boolean z) {
        ml8 ml8Var = (ml8) this.f38495b;
        if (!z) {
            return true;
        }
        ml8Var.f42737d.m16849Z((Long) lf6Var.getTag(), lf6Var);
        return true;
    }

    @Override // p000.InterfaceC1010l8
    /* renamed from: d */
    public final void mo1169d() {
        ((cg8) this.f38495b).m4067e();
    }

    @Override // p000.nc9
    /* renamed from: e */
    public final rq5 mo14632e(ed9 ed9Var) {
        return rq5.m23764K((yd9) ((yb9) this.f38495b).f86657b, ed9Var);
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        s09 s09Var;
        t09 t09Var = (t09) this.f38495b;
        ArrayList arrayList = t09Var.f68953n;
        if (t09Var.f68951f.mo409d(i) != 0 || (s09Var = t09Var.f68940G) == null) {
            return true;
        }
        s09Var.mo9488g(w07.m28785C1(((TLRPC.MessagePeerReaction) arrayList.get(i)).peer_id), (TLRPC.MessagePeerReaction) arrayList.get(i));
        return true;
    }

    @Override // p000.p8c
    /* renamed from: i */
    public final Object mo3251i(Integer num, Object obj) {
        Integer num2 = (Integer) obj;
        PrivacyControlActivity privacyControlActivity = ((fl8) this.f38495b).f19029d;
        if (num.intValue() != 0) {
            return s76.m24180E(num2.intValue(), ',');
        }
        if (privacyControlActivity.getUserConfig().m6227p()) {
            return s76.m24184H(',', "Stars", num2.intValue());
        }
        if (privacyControlActivity.f53426B0 == null) {
            SpannableString spannableString = new SpannableString("l");
            gk2 gk2Var = new gk2(R.drawable.msg_mini_lock3, 0);
            float m16645M = AbstractC1097nl.m16645M(2.0f);
            float m16645M2 = AbstractC1097nl.m16645M(1.0f);
            gk2Var.f23022r = m16645M;
            gk2Var.f23023s = m16645M2;
            spannableString.setSpan(gk2Var, 0, 1, 33);
            privacyControlActivity.f53426B0 = spannableString;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) privacyControlActivity.f53426B0);
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) s76.m24184H(',', "Stars", num2.intValue()));
        return spannableStringBuilder;
    }

    @Override // p000.hv5
    /* renamed from: j */
    public final void mo6053j(Exception exc) {
        RunnableC0295eu runnableC0295eu = (RunnableC0295eu) this.f38495b;
        RectF rectF = ProfileActivity.f53542s7;
        f84.m7250e("mlkit: failed to detect language in selection", exc);
        runnableC0295eu.run();
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        byte b = this.f38494a;
        Object obj3 = this.f38495b;
        switch (b) {
            case 10:
                gh8 gh8Var = (gh8) obj3;
                Object obj4 = ((g4c) obj).f20489H;
                if (obj4 instanceof w07) {
                    w07 w07Var = (w07) obj4;
                    Bundle bundle = new Bundle();
                    long m28783B0 = w07.m28783B0(w07Var.f78764k);
                    TLRPC.Message message = w07Var.f78764k;
                    if (m28783B0 >= 0) {
                        bundle.putLong("user_id", w07.m28783B0(message));
                    } else {
                        bundle.putLong("chat_id", -w07.m28783B0(message));
                    }
                    bundle.putInt("message_id", w07Var.m29052f1());
                    vr1 vr1Var = new vr1(bundle);
                    AbstractC1227e abstractC1227e = gh8Var.f22822a;
                    gf3.m8983B3(vr1Var, w07Var);
                    abstractC1227e.presentFragment(vr1Var);
                    break;
                }
                break;
            case 24:
                h49.m10091T0((Canvas) obj, (RectF) obj2, ((Float) number).floatValue(), ((Float) serializable).floatValue(), ((Float) serializable2).floatValue(), ((h49) obj3).f25944o2);
                break;
            default:
                o89 o89Var = (o89) obj3;
                g4c g4cVar = (g4c) obj;
                p89 p89Var = o89Var.f48229w;
                if (g4cVar.f29495a == 30) {
                    TLRPC.TL_channels_sponsoredMessageReportResultChooseOption tL_channels_sponsoredMessageReportResultChooseOption = o89Var.f48220b;
                    if (tL_channels_sponsoredMessageReportResultChooseOption == null) {
                        TLRPC.TL_reportResultChooseOption tL_reportResultChooseOption = o89Var.f48221c;
                        if (tL_reportResultChooseOption == null) {
                            TLRPC.TL_reportResultAddComment tL_reportResultAddComment = o89Var.f48222d;
                            if (tL_reportResultAddComment == null) {
                                CharSequence charSequence = g4cVar.f20502m;
                                int i = p89.f56482r1;
                                p89Var.m21586F0(charSequence, null, null);
                                break;
                            } else {
                                byte[] bArr = tL_reportResultAddComment.option;
                                if (bArr != null) {
                                    int i2 = p89.f56482r1;
                                    p89Var.m21586F0(null, bArr, null);
                                    break;
                                }
                            }
                        } else {
                            TLRPC.TL_messageReportOption tL_messageReportOption = tL_reportResultChooseOption.options.get(g4cVar.f20493d);
                            if (tL_messageReportOption != null) {
                                String str = tL_messageReportOption.text;
                                byte[] bArr2 = tL_messageReportOption.option;
                                int i3 = p89.f56482r1;
                                p89Var.m21586F0(str, bArr2, null);
                                break;
                            }
                        }
                    } else {
                        TLRPC.TL_sponsoredMessageReportOption tL_sponsoredMessageReportOption = tL_channels_sponsoredMessageReportResultChooseOption.options.get(g4cVar.f20493d);
                        if (tL_sponsoredMessageReportOption != null) {
                            String str2 = tL_sponsoredMessageReportOption.text;
                            byte[] bArr3 = tL_sponsoredMessageReportOption.option;
                            int i4 = p89.f56482r1;
                            p89Var.m21586F0(str2, bArr3, null);
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.ep3
    /* renamed from: o */
    public final void mo1767o() {
        sc9 sc9Var = (sc9) this.f38495b;
        ed9 ed9Var = sc9Var.f66176d;
        sh0 sh0Var = sc9Var.f66178f;
        if (sh0Var != null) {
            sh0Var.f66704s = true;
            sh0Var.f66703r = ed9Var.f15256r2;
        }
        if (sh0Var != null) {
            TL_iv.PageBlock pageBlock = sh0Var.f66687b;
            if (pageBlock instanceof TL_iv.pageBlockDetails) {
                ((TL_iv.pageBlockDetails) pageBlock).title = mj9.m15677f(ed9Var.getText());
            }
        }
        xe9 xe9Var = sc9Var.f66179h;
        if (xe9Var == null || sc9Var.f66178f == null) {
            return;
        }
        xe9Var.f83621a.m17576d4();
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        m78 m78Var = (m78) this.f38495b;
        m78Var.f41440E0 = true;
        m78Var.f41439D0 = false;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        int i2;
        int i3;
        byte b = this.f38494a;
        Object obj = this.f38495b;
        switch (b) {
            case 3:
                PhotoViewer photoViewer = (PhotoViewer) ((k01) obj).f35534c;
                try {
                    AbstractC1097nl.m16813t2(photoViewer.f52980S4, photoViewer.f52835E, photoViewer.f53270w2, true);
                    photoViewer.m19650A(false, false);
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 6:
                ((pf8) obj).finishFragment();
                break;
            case 7:
                ((jf8) obj).f34037a.f57003S.m31113p();
                break;
            case 9:
                PopupNotificationActivity popupNotificationActivity = (PopupNotificationActivity) obj;
                int i4 = PopupNotificationActivity.f53321c0;
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
                    popupNotificationActivity.startActivity(intent);
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
            case 15:
                RectF rectF = ProfileActivity.f53542s7;
                ((km8) obj).mo82a(1);
                break;
            case 19:
                ProxyListActivity proxyListActivity = (ProxyListActivity) ((dw7) obj).f13789c;
                ArrayList arrayList = proxyListActivity.f53962F;
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj2 = arrayList.get(i5);
                    i5++;
                    gba.m8841i((fba) obj2);
                }
                if (gba.f22043w1 == null) {
                    proxyListActivity.f53968d = false;
                }
                zk7.m32463e().m32476n(proxyListActivity, zk7.f90537F4);
                zk7.m32463e().m32473k(zk7.f90537F4, new Object[0]);
                zk7.m32463e().m32467b(proxyListActivity, zk7.f90537F4);
                proxyListActivity.m20201h0(true);
                r30 r30Var = proxyListActivity.f53965a;
                if (r30Var != null) {
                    if (gba.f22043w1 == null) {
                        i2 = proxyListActivity.useProxyRow;
                        r30Var.m15305h(i2, 0);
                    }
                    proxyListActivity.f53965a.m23257F();
                    break;
                }
                break;
            default:
                dy8 dy8Var = (dy8) ((ll8) obj).f39733b;
                i3 = ((AbstractC1227e) dy8Var).currentAccount;
                hy8 m11160f = hy8.m11160f(i3);
                ArrayList arrayList2 = dy8Var.f13901b;
                int i6 = m11160f.f28392a;
                int i7 = 0;
                while (i7 < arrayList2.size()) {
                    if (m11160f.m11164c(((Integer) arrayList2.get(i7)).intValue()) == null) {
                        arrayList2.remove(i7);
                        i7--;
                    }
                    i7++;
                }
                if (!arrayList2.isEmpty()) {
                    for (int i8 = 0; i8 < arrayList2.size(); i8++) {
                        gy8 m11164c = m11160f.m11164c(((Integer) arrayList2.get(i8)).intValue());
                        m11160f.f28393b.remove(m11164c);
                        m11160f.m11162a(m11164c.f25356b);
                        TLRPC.TL_messages_deleteQuickReplyShortcut tL_messages_deleteQuickReplyShortcut = new TLRPC.TL_messages_deleteQuickReplyShortcut();
                        tL_messages_deleteQuickReplyShortcut.shortcut_id = m11164c.f25355a;
                        ConnectionsManager.getInstance(i6).sendRequest(tL_messages_deleteQuickReplyShortcut, new ic2((byte) 6));
                        if ("hello".equals(m11164c.f25356b)) {
                            ConnectionsManager.getInstance(i6).sendRequest(new TL_account.updateBusinessGreetingMessage(), null);
                            TLRPC.UserFull m5277Y1 = d97.m5125s1(i6).m5277Y1(e7c.m6212h(i6).m6219e());
                            if (m5277Y1 != null) {
                                m5277Y1.flags2 &= -5;
                                m5277Y1.business_greeting_message = null;
                                sb7.m24352a0(i6).m24482m2(m5277Y1, true);
                            }
                        } else if ("away".equals(m11164c.f25356b)) {
                            ConnectionsManager.getInstance(i6).sendRequest(new TL_account.updateBusinessAwayMessage(), null);
                            TLRPC.UserFull m5277Y12 = d97.m5125s1(i6).m5277Y1(e7c.m6212h(i6).m6219e());
                            if (m5277Y12 != null) {
                                m5277Y12.flags2 &= -9;
                                m5277Y12.business_away_message = null;
                                sb7.m24352a0(i6).m24482m2(m5277Y12, true);
                            }
                        }
                    }
                    m11160f.m11171l();
                    sb7 m24352a0 = sb7.m24352a0(i6);
                    m24352a0.f66098a.m10678b(new o11(m24352a0, arrayList2, (byte) 24));
                    zk7.m32464f(i6).m32473k(zk7.f90541G1, new Object[0]);
                }
                dy8Var.m6010e0();
                break;
        }
    }

    @Override // p000.di0
    /* renamed from: q */
    public final void mo5675q(Canvas canvas, int i) {
        byte b = this.f38494a;
        Object obj = this.f38495b;
        switch (b) {
            case 4:
                ((rb8) obj).m23433j(canvas, i);
                break;
            default:
                oy8 oy8Var = (oy8) obj;
                canvas.save();
                RectF rectF = oy8Var.f55697r;
                canvas.translate(-rectF.left, (-rectF.top) + AbstractC1097nl.m16645M(30.0f));
                oy8Var.m21325f(canvas, true, i);
                canvas.restore();
                break;
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        qe8 qe8Var = (qe8) this.f38495b;
        oia oiaVar = qe8Var.f59645f;
        jl4.m13404d(oiaVar, qe8Var.f59638I.f34297e);
        int i2 = gkb.f23063A6;
        vr1 vr1Var = qe8Var.f59643d;
        oiaVar.setTextColor(fk2.m7629f(qe8Var.f59639J.f34297e, gkb.m9653w0(i2, vr1Var.getResourceProvider()), gkb.m9653w0(gkb.f24029p7, vr1Var.getResourceProvider())));
    }

    public /* synthetic */ l58(Object obj, byte b) {
        this.f38494a = b;
        this.f38495b = obj;
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
