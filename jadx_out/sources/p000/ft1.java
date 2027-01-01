package p000;

import android.app.Activity;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.Editable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ft1 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f19229a;

    /* renamed from: b */
    public final /* synthetic */ Object f19230b;

    /* renamed from: c */
    public final /* synthetic */ Object f19231c;

    public /* synthetic */ ft1(Object obj, Object obj2, byte b) {
        this.f19229a = b;
        this.f19230b = obj;
        this.f19231c = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:163:0x0348, code lost:
    
        if ((r1.intValue() - r4.f22960E) >= 100) goto L152;
     */
    /* JADX WARN: Finally extract failed */
    @Override // p000.twe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo153a(Object obj) {
        h27 threadMessage;
        ArrayList<TLRPC.Document> arrayList;
        byte b = this.f19229a;
        int i = 0;
        final boolean z = true;
        Object obj2 = this.f19231c;
        Object obj3 = this.f19230b;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj3;
                float f = ChatActivityEnterView.f52557s9;
                ((twe) obj2).mo153a((CharSequence) obj);
                lu1 lu1Var = chatActivityEnterView.f52639I0;
                Editable text = lu1Var != null ? lu1Var.getText() : null;
                chatActivityEnterView.f52735R6 = text != null ? text.toString() : null;
                return;
            case 1:
                Long l = (Long) obj;
                ChatActivityEnterView chatActivityEnterView2 = ((ku1) obj3).f38849a;
                long j = chatActivityEnterView2.f52642I3;
                h27 h27Var = chatActivityEnterView2.f52672L3;
                threadMessage = chatActivityEnterView2.getThreadMessage();
                f6a m6786c = f6a.m6786c((String) obj2, j, h27Var, threadMessage, null, false, null, null, null, true, 0, 0, null, false);
                pr1 pr1Var = chatActivityEnterView2.f52632H3;
                m6786c.f17442K = pr1Var != null ? pr1Var.m23848h7() : null;
                m6786c.f17448Q = chatActivityEnterView2.f52627G8;
                m6786c.f17450S = l.longValue();
                m6786c.f17451T = chatActivityEnterView2.getSendMonoForumPeerId();
                m6786c.f17453V = chatActivityEnterView2.getSendMessageSuggestionParams();
                h6a.m10107B(chatActivityEnterView2.f52758U).m10172q0(m6786c);
                chatActivityEnterView2.setFieldText("");
                chatActivityEnterView2.f52983q0.m29215c();
                tt1 tt1Var = chatActivityEnterView2.f52689N0;
                chatActivityEnterView2.f52627G8 = 0L;
                tt1Var.setEffect(0L);
                return;
            case 2:
                ny1 ny1Var = (ny1) obj3;
                cy1 cy1Var = (cy1) obj2;
                msd msdVar = new msd();
                int i2 = ny1Var.f48629Q2;
                msdVar.bot = ra7.m25539w1(i2).m25815s1(cy1Var.f10162c.bot_id);
                msdVar.enabled = true;
                msdVar.write_allowed = true;
                ConnectionsManager.getInstance(i2).sendRequest(msdVar, new C1427pm(ny1Var, cy1Var, (byte) 18), 66);
                return;
            case 3:
                ny1 ny1Var2 = (ny1) obj3;
                ((pr1) obj2).f60146D5 = (r47) obj;
                boolean m18118R0 = ny1Var2.m18118R0(true, 0, 0, ny1Var2.f48664Z1, ny1Var2.m18182w0());
                iu1 iu1Var = ny1Var2.f48727p1;
                if (iu1Var != null) {
                    iu1Var.m6716f(!m18118R0);
                    ny1Var2.f48727p1 = null;
                    return;
                }
                return;
            case 4:
                ((hz1) obj3).getWebViewContainer().m6426D((String) obj2, (String) obj, false);
                return;
            case 5:
                xy1 xy1Var = (xy1) obj3;
                ra7 ra7Var = (ra7) obj2;
                Long l2 = (Long) obj;
                xy1Var.f87900x0 = false;
                ioc m25713b2 = l2 != null ? ra7Var.m25713b2(l2) : null;
                xy1Var.f87899w0 = m25713b2;
                xy1Var.f87901y0 = m25713b2 == null;
                if (m25713b2 != null) {
                    xy1Var.m32541f0();
                    return;
                }
                return;
            case 6:
                uz8 uz8Var = (uz8) obj2;
                ny1 ny1Var3 = ((l42) obj3).f6810d;
                vz8 m30655f = vz8.m30655f(ny1Var3.f48629Q2);
                long m18157j0 = ny1Var3.m18157j0();
                int i3 = m30655f.f80351a;
                vrd vrdVar = new vrd();
                vrdVar.peer = ra7.m25539w1(i3).m25785n1(m18157j0);
                vrdVar.shortcut_id = uz8Var.f77018a;
                hd7 m10382b0 = hd7.m10382b0(i3);
                m10382b0.f26607a.m31119b(new wo8((Object) m30655f, (Object) m10382b0, (Object) uz8Var, (Object) vrdVar, (byte) 6));
                ny1Var3.dismiss();
                return;
            case 7:
                TL_iv.pageBlockMath pageblockmath = (TL_iv.pageBlockMath) obj2;
                String str = (String) obj;
                jg9 jg9Var = ((z42) obj3).f92252N;
                if (pageblockmath != null) {
                    pageblockmath.source = str;
                    jg9Var.f31238j3.mo5498O(false);
                    return;
                } else {
                    TL_iv.pageBlockMath pageblockmath2 = new TL_iv.pageBlockMath();
                    pageblockmath2.source = str;
                    jg9Var.m13228W1(pageblockmath2);
                    return;
                }
            case 8:
                n52 n52Var = (n52) obj3;
                cf7 cf7Var = n52Var.f45840f;
                cf7Var.m3446v(((kqc) obj2).settings.intensity, ((ahf) obj).f1629a);
                cf7Var.m3447w(cf7Var.m3432f());
                View view = n52Var.f45836b;
                if (view != null) {
                    view.invalidate();
                    return;
                }
                return;
            case 9:
                bl2 bl2Var = (bl2) obj3;
                bl2Var.getClass();
                bl2Var.m2488h0(((kjb) obj2).f37727id, ((Boolean) obj).booleanValue());
                return;
            case 10:
                bl2 bl2Var2 = (bl2) obj3;
                bl2Var2.getClass();
                bl2Var2.m2487g0((String) obj2, ((Boolean) obj).booleanValue());
                return;
            case 11:
                jm2 jm2Var = (jm2) obj3;
                jm2Var.m13527B0((kjb) obj2, jm2Var.f34644n1, ((Boolean) obj).booleanValue());
                return;
            case 12:
                bu2 bu2Var = (bu2) obj3;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj2;
                Long l3 = (Long) obj;
                Bundle bundle = new Bundle();
                if (l3.longValue() >= 0) {
                    bundle.putLong("user_id", l3.longValue());
                } else {
                    bundle.putLong("chat_id", -l3.longValue());
                }
                abstractC1224e.presentFragment(new ProfileActivity(bundle, null));
                bu2Var.m2701d();
                return;
            case 13:
                yt2 yt2Var = (yt2) obj3;
                Boolean bool = (Boolean) obj;
                ((twe) obj2).mo153a(bool);
                if (bool.booleanValue()) {
                    yt2Var.f90782a.m2701d();
                    return;
                }
                return;
            case 14:
                b53 b53Var = (b53) obj3;
                String str2 = (String) obj2;
                Boolean bool2 = (Boolean) obj;
                View view2 = b53Var.fragmentView;
                if (view2 == null || !view2.isAttachedToWindow() || b53Var.isRemovingFromStack()) {
                    return;
                }
                q01.m24279b0(b53Var).m24300Q(bool2.booleanValue() ? R.raw.done : R.raw.error, 36, str2.concat(bool2.booleanValue() ? " SIM report sent" : " SIM report failed")).mo11281j();
                return;
            case 15:
                pg3 pg3Var = (pg3) obj3;
                Activity activity = (Activity) obj2;
                if (((Boolean) obj).booleanValue()) {
                    return;
                }
                pg3Var.showDialog(new ho7(activity, !ugh.m29107a(), new fe3(activity, (byte) 0)));
                return;
            case 16:
                final el3 el3Var = (el3) obj3;
                byte[] bArr = (byte[]) obj2;
                Integer num = (Integer) obj;
                gl3 gl3Var = el3Var.f15737b;
                if (gl3Var.f22977i || gl3Var.f22976h) {
                    gl3Var.f22990v = false;
                    return;
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (num.intValue() > 0 && (gl3Var.f22961F == 0 || num.intValue() - gl3Var.f22959D >= 100)) {
                    gl3Var.f22961F = elapsedRealtime;
                }
                int i4 = gl3Var.f22994z;
                int[] iArr = gl3.f22954N;
                final boolean z2 = i4 >= 0 && i4 < 4 && num.intValue() >= iArr[gl3Var.f22994z];
                final boolean z3 = num.intValue() >= iArr[0] && num.intValue() - gl3Var.f22959D < 100 && num.intValue() - gl3Var.f22960E >= 100;
                if (!gl3Var.f22989u && num.intValue() > 0 && num.intValue() < iArr[0]) {
                    long j2 = gl3Var.f22961F;
                    if (j2 > 0) {
                        if (elapsedRealtime - j2 >= 2000) {
                            break;
                        }
                    }
                }
                z = false;
                gl3Var.f22959D = num.intValue();
                if (z2 || z3 || z) {
                    DictationLid.m20467j(0, new nk3() { // from class: dl3
                        @Override // p000.nk3
                        /* renamed from: e */
                        public final void mo5053e(int i5, long j3, float[] fArr) {
                            el3 el3Var2 = el3.this;
                            boolean z4 = z;
                            boolean z5 = z3;
                            boolean z6 = z2;
                            gl3 gl3Var2 = el3Var2.f15737b;
                            gl3Var2.f22990v = false;
                            if (fArr != null) {
                                gl3Var2.f22960E = i5;
                                gl3Var2.f22962G = fArr;
                                int i6 = 0;
                                while (true) {
                                    int[] iArr2 = gl3.f22954N;
                                    if (i6 >= 4) {
                                        i6 = 4;
                                        break;
                                    } else if (iArr2[i6] > i5) {
                                        break;
                                    } else {
                                        i6++;
                                    }
                                }
                                gl3Var2.f22994z = i6;
                                kx8.m14961s(z4 ? "after a short pause" : (!z5 || z6) ? "at a step" : "after a pause", new StringBuilder("Dictation: tinyasr: tinylid "));
                                gl3 gl3Var3 = el3Var2.f15737b;
                                if (gl3Var3.f22977i || gl3Var3.f22976h) {
                                    return;
                                }
                                if (DictationAsr.m20404Y()) {
                                    gl3Var3.f22972d.mo3810g(DictationLid.f54437d, fArr, i5);
                                }
                                float m20466i = DictationLid.m20466i(i5);
                                if (z4) {
                                    m20466i = Math.min(0.6f, m20466i);
                                }
                                ok3 m20471n = DictationLid.m20471n(m20466i, fArr);
                                u94.m28727b("Dictation: tinyasr: tinylid " + i5 + " ms speech in " + j3 + " ms: " + m20471n + " (route " + gl3Var3.f22981m + ")");
                                if (m20471n == null || !m20471n.f51067c) {
                                    if (!z4 || gl3Var3.f22989u) {
                                        return;
                                    }
                                    if (m20471n == null || !"other".equals(m20471n.f51065a) || m20471n.f51066b < 0.6f) {
                                        iq2 m20453x0 = m20471n != null ? DictationAsr.m20453x0(gl3Var3.f22981m, fArr, DictationLid.f54437d) : null;
                                        if (m20453x0 != null && !DictationAsr.m20395P() && ((String) m20453x0.f31048c).indexOf(44) >= 0) {
                                            m20453x0 = new iq2((nj3) m20453x0.f31047b, m20453x0.m12026q(), (List) m20453x0.f31049d, (byte) 6);
                                        }
                                        if (m20453x0 == null) {
                                            m20453x0 = gl3Var3.m8710h();
                                        }
                                        if (m20453x0 != null) {
                                            gl3Var3.m8716n(m20453x0.m12026q());
                                            u94.m28727b("Dictation: tinyasr: starting after short pause with " + m20453x0);
                                            gl3Var3.m8712j(m20453x0);
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                boolean z7 = gl3Var3.f22989u;
                                if (z7 || z4 || i5 >= 1000) {
                                    String str3 = m20471n.f51065a;
                                    iq2 iq2Var = gl3Var3.f22981m;
                                    iq2 m20457z0 = z7 ? DictationAsr.m20457z0(str3, iq2Var) : DictationAsr.m20366A0(str3, iq2Var, false);
                                    if (m20457z0 != null) {
                                        if (gl3Var3.f22989u) {
                                            nj3 nj3Var = (nj3) m20457z0.f31047b;
                                            iq2 iq2Var2 = gl3Var3.f22981m;
                                            if (nj3Var == ((nj3) iq2Var2.f31047b) && ((String) m20457z0.f31048c).equals((String) iq2Var2.f31048c)) {
                                                gl3Var3.f22991w = true;
                                                String str4 = m20471n.f51065a;
                                                gl3Var3.f22963H = str4;
                                                gl3Var3.m8716n(str4);
                                                return;
                                            }
                                        }
                                        if (!gl3Var3.f22991w || m20471n.f51066b >= 0.8f) {
                                            gl3Var3.f22991w = true;
                                            String str5 = m20471n.f51065a;
                                            gl3Var3.f22963H = str5;
                                            gl3Var3.m8716n(str5);
                                            u94.m28727b("Dictation: tinyasr: switching to " + m20457z0);
                                            gl3Var3.m8712j(m20457z0);
                                        }
                                    }
                                }
                            }
                        }
                    }, gl3Var.m8703a(), bArr);
                    return;
                } else {
                    gl3Var.f22990v = false;
                    return;
                }
            case 17:
                yt3 yt3Var = (yt3) obj3;
                uif uifVar = (uif) obj;
                vt3 vt3Var = ((vt3[]) obj2)[0];
                StringBuilder sb = new StringBuilder();
                sb.append(uifVar == null ? "🌤" : uifVar.f75713c);
                sb.append(" ");
                sb.append(uifVar == null ? vif.m30131a() ? "24°C" : "72°F" : uifVar.m29148a());
                CharSequence m28181m = ts3.m28181m(sb.toString(), yt3Var.f90784b.getFontMetricsInt(), false, null, 0);
                TextPaint textPaint = vt3Var.f79817o.f90784b;
                StaticLayout staticLayout = new StaticLayout(TextUtils.ellipsize(m28181m, textPaint, AbstractC0361gm.f23080q.x * 0.8f, TextUtils.TruncateAt.END), textPaint, 99999, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                vt3Var.f79813k = staticLayout;
                vt3Var.f79814l = staticLayout.getLineCount() > 0 ? vt3Var.f79813k.getLineWidth(0) : 0.0f;
                vt3Var.f79815m = vt3Var.f79813k.getLineCount() > 0 ? vt3Var.f79813k.getLineLeft(0) : 0.0f;
                vt3Var.f76489b = AbstractC0361gm.m8806O(17.6f) + vt3Var.f79814l;
                vt3Var.f76490c = AbstractC0361gm.m8806O(36.0f);
                yt3Var.invalidate();
                yt3Var.requestLayout();
                return;
            case 18:
                jv3 jv3Var = (jv3) obj3;
                boolean[] zArr = (boolean[]) obj2;
                if (((TLRPC.TL_messages_stickerSet) obj) != null || zArr[0]) {
                    return;
                }
                zArr[0] = true;
                AbstractC0361gm.m8909h3(new iv3(jv3Var, 1 == true ? 1 : 0));
                return;
            case 19:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj3;
                vw3 vw3Var = (vw3) obj2;
                aob aobVar = (aob) obj;
                if (aobVar != null) {
                    linkedHashSet.addAll(aobVar.document_id);
                }
                vw3Var.run();
                return;
            case 20:
                by3 by3Var = (by3) obj3;
                cy3 cy3Var = by3Var.f6820a;
                bz3 bz3Var = cy3Var.f10169J;
                dq6.m5214e0(bz3Var.f6988g1).m5298Y(bz3Var.f6965a1, cy3Var.f10178w, false, new tr2((Object) by3Var, obj2, obj, (byte) 8), gca.f21779D || sue.m27337h(bz3Var.f6988g1).m27352p(), false, true, false, 25);
                return;
            case 21:
                ArrayList arrayList2 = (ArrayList) obj2;
                Runnable runnable = (Runnable) obj;
                cy3 cy3Var2 = ((by3) obj3).f6820a;
                if (ConnectionsManager.getInstance(cy3Var2.f10169J.f6988g1).getConnectionState() != 3) {
                    runnable.run();
                    return;
                } else {
                    cy3Var2.m4224F(runnable, arrayList2, false);
                    return;
                }
            case 22:
                vy3 vy3Var = (vy3) obj3;
                Runnable runnable2 = (Runnable) obj2;
                ArrayList arrayList3 = (ArrayList) obj;
                int size = arrayList3.size();
                while (i < size) {
                    Object obj4 = arrayList3.get(i);
                    i++;
                    kgc kgcVar = (kgc) obj4;
                    if (kgcVar instanceof mgc) {
                        arrayList = ((mgc) kgcVar).documents;
                    } else if (kgcVar instanceof ogc) {
                        TLRPC.TL_messages_stickerSet m5342n0 = dq6.m5214e0(vy3Var.f80249x.f84205U.f6988g1).m5342n0(dq6.m5211c0(kgcVar.set), Integer.valueOf(kgcVar.set.hash), true, false, null);
                        arrayList = m5342n0 != null ? m5342n0.documents : null;
                    } else {
                        arrayList = kgcVar.covers;
                    }
                    if (arrayList != null && !arrayList.isEmpty()) {
                        vy3Var.f80245n.add(new vx3(kgcVar, arrayList));
                    }
                }
                runnable2.run();
                return;
            case 23:
                s38 s38Var = (s38) obj2;
                Integer num2 = (Integer) obj;
                gd4 gd4Var = ((dd4) obj3).f11832e;
                if (!gd4Var.getUserConfig().m27352p()) {
                    gd4Var.showDialog(new jk8((AbstractC1224e) gd4Var, 35, true));
                    return;
                }
                int intValue = num2.intValue();
                gd4Var.f22017I = intValue;
                s38Var.m26631a(intValue, true);
                vc4 vc4Var = gd4Var.f22021M;
                if (vc4Var != null) {
                    vc4Var.m30019d(!gd4Var.getUserConfig().m27352p() ? -1 : gd4Var.f22017I, true);
                }
                gd4Var.m8338t0(true);
                return;
            case 24:
                sk4 sk4Var = (sk4) obj3;
                ArrayList arrayList4 = (ArrayList) obj2;
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) obj;
                if (sk4Var.f69661U1 != null || (sk4Var.f69660T1 instanceof ovc)) {
                    j01 m24292I = q01.m24279b0(abstractC1224e2).m24292I(R.raw.folder_in, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131750544, sk4Var.f69666Z1)), arrayList4.size() <= 0 ? x96.m31720G(sk4Var.f69668b2.size(), "FolderLinkUpdatedSubtitle", new Object[0]) : x96.m31720G(arrayList4.size(), "FolderLinkUpdatedJoinedSubtitle", new Object[0]));
                    m24292I.f32721j = 5000;
                    m24292I.mo11281j();
                    return;
                } else {
                    j01 m24292I2 = q01.m24279b0(abstractC1224e2).m24292I(R.raw.contact_check, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131750596, sk4Var.f69666Z1)), x96.m31720G(arrayList4.size(), "FolderLinkAddedSubtitle", new Object[0]));
                    m24292I2.f32721j = 5000;
                    m24292I2.mo11281j();
                    return;
                }
            case 25:
                dx4 dx4Var = (dx4) obj3;
                twe tweVar = (twe) obj2;
                Boolean bool3 = (Boolean) obj;
                if (tweVar != null) {
                    tweVar.mo153a(bool3);
                }
                if (bool3.booleanValue()) {
                    dx4Var.f6368P0 = true;
                }
                dx4Var.dismiss();
                return;
            case 26:
                w77 w77Var = (w77) obj2;
                if (((Object[]) obj)[1] == ((yta) obj3)) {
                    w77Var.run();
                    return;
                }
                return;
            case 27:
                x25 x25Var = (x25) obj3;
                try {
                    ((twe) obj2).mo153a((String) obj);
                    x25Var.close();
                    return;
                } catch (Throwable th) {
                    x25Var.close();
                    throw th;
                }
            case 28:
                ((x25) obj3).close();
                ((wef) obj2).mo153a((String) obj);
                return;
            default:
                ((C1268c) obj3).f56322q.put((TL_wallet.walletTransaction) obj, (twe) obj2);
                return;
        }
    }
}
