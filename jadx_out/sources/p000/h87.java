package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.io.File;
import java.io.FileOutputStream;
import java.nio.ByteBuffer;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class h87 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26182a;

    /* renamed from: b */
    public final /* synthetic */ Object f26183b;

    /* renamed from: c */
    public final /* synthetic */ Object f26184c;

    /* renamed from: d */
    public final /* synthetic */ Object f26185d;

    /* renamed from: e */
    public final /* synthetic */ Object f26186e;

    /* renamed from: f */
    public final /* synthetic */ Object f26187f;

    /* renamed from: h */
    public final /* synthetic */ Object f26188h;

    /* renamed from: n */
    public final /* synthetic */ Object f26189n;

    public /* synthetic */ h87(d08 d08Var, TLObject tLObject, String str, ubc ubcVar, jw0 jw0Var, TLRPC.TL_error tL_error, ue4 ue4Var) {
        this.f26182a = (byte) 14;
        this.f26183b = d08Var;
        this.f26187f = tLObject;
        this.f26188h = str;
        this.f26184c = ubcVar;
        this.f26186e = jw0Var;
        this.f26185d = tL_error;
        this.f26189n = ue4Var;
    }

    /* renamed from: a */
    private final void m10258a() {
        bxa bxaVar = (bxa) this.f26183b;
        s76[] s76VarArr = (s76[]) this.f26187f;
        int[] iArr = (int[]) this.f26188h;
        RectF rectF = (RectF) this.f26184c;
        View view = (View) this.f26185d;
        n39 n39Var = (n39) this.f26186e;
        k39 k39Var = (k39) this.f26189n;
        if (!bxaVar.f6779m1) {
            view.getLocationInWindow(iArr);
            rectF.set(AbstractC0361gm.m8796M(4.0f) + iArr[0] + n39Var.f45689b + k39Var.f36008w, ((k39Var.f35954A - AbstractC0361gm.m8796M(22.0f)) / 2.0f) + iArr[1] + n39Var.f45690c + k39Var.f36009x, AbstractC0361gm.m8796M(26.0f) + iArr[0] + n39Var.f45689b + k39Var.f36008w, ((AbstractC0361gm.m8796M(22.0f) + k39Var.f35954A) / 2.0f) + iArr[1] + n39Var.f45690c + k39Var.f36009x);
            return;
        }
        s76 s76Var = s76VarArr[0];
        if (s76Var == null) {
            s76Var = bxaVar.f6768I1.m33833c(bxaVar.f6769J1);
            s76VarArr[0] = s76Var;
        }
        if (s76Var != null) {
            s76Var.setDrawStar(false);
            s76Var.getLocationInWindow(iArr);
            TextView textView = s76Var.f68582I;
            kk2[] kk2VarArr = s76Var.f68584K;
            if (kk2VarArr[0] != null && textView.getLayout() != null) {
                float x = textView.getX() + textView.getPaddingLeft() + kk2VarArr[0].f37759r;
                float y = textView.getY() + textView.getPaddingTop() + kk2VarArr[0].f37760s;
                rectF.set(x, y, r0.f37753c.getBounds().width() + x, kk2VarArr[0].f37753c.getBounds().height() + y);
            }
            rectF.offset(iArr[0], iArr[1]);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        C1291m c1291m;
        C1291m c1291m2;
        d5b m4463m;
        int i;
        int i2;
        qrd qrdVar;
        byte b = this.f26182a;
        byte b2 = 21;
        byte b3 = 20;
        int i3 = -1;
        boolean z = false;
        Object obj = this.f26189n;
        Object obj2 = this.f26186e;
        Object obj3 = this.f26185d;
        Object obj4 = this.f26184c;
        Object obj5 = this.f26188h;
        Object obj6 = this.f26187f;
        Object obj7 = this.f26183b;
        switch (b) {
            case 0:
                ra7 ra7Var = (ra7) obj7;
                Context context = (Context) obj5;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) obj4;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj3;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj2;
                vpd vpdVar = (vpd) obj;
                ((bd7) obj6).run(0L);
                if (context != null && !((Activity) context).isFinishing()) {
                    try {
                        dialogC1643ve.dismiss();
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                    AbstractC1059mk.m16810c0(ra7Var.currentAccount, tL_error, abstractC1224e, vpdVar, Boolean.FALSE);
                    break;
                }
                break;
            case 1:
                ra7 ra7Var2 = (ra7) obj7;
                Activity activity = (Activity) obj5;
                DialogC1643ve dialogC1643ve2 = (DialogC1643ve) obj4;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj3;
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) obj2;
                wed wedVar = (wed) obj;
                ra7Var2.getClass();
                ((yc7) obj6).mo69j(false);
                if (activity != null && !activity.isFinishing()) {
                    try {
                        dialogC1643ve2.dismiss();
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                    }
                    AbstractC1059mk.m16810c0(ra7Var2.currentAccount, tL_error2, abstractC1224e2, wedVar, Boolean.FALSE);
                    break;
                }
                break;
            case 2:
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj3;
                pl0 pl0Var = (pl0) obj6;
                TLObject tLObject = (TLObject) obj5;
                ra7 ra7Var3 = (ra7) obj7;
                gtb gtbVar = (gtb) obj4;
                AbstractC1224e abstractC1224e3 = (AbstractC1224e) obj2;
                pl0 pl0Var2 = (pl0) obj;
                if (tL_error3 == null) {
                    if (tLObject instanceof q3d) {
                        q3d q3dVar = (q3d) tLObject;
                        q3dVar.invoice.recurring = true;
                        ra7Var3.m25805q4(q3dVar.users, false);
                        c1291m = new C1291m(q3dVar, gtbVar, abstractC1224e3);
                    } else {
                        c1291m = tLObject instanceof u3d ? new C1291m((u3d) tLObject) : null;
                    }
                    if (c1291m == null) {
                        pl0Var.mo153a(null);
                        break;
                    } else {
                        c1291m.f56615d1 = new C1075n(pl0Var2, pl0Var, b3);
                        LaunchActivity.m20503Q().showAsSheet(c1291m, new je0());
                        break;
                    }
                } else {
                    pl0Var.mo153a(tL_error3);
                    break;
                }
            case 3:
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj3;
                twe tweVar = (twe) obj6;
                TLObject tLObject2 = (TLObject) obj5;
                ra7 ra7Var4 = (ra7) obj7;
                gtb gtbVar2 = (gtb) obj4;
                AbstractC1224e abstractC1224e4 = (AbstractC1224e) obj2;
                twe tweVar2 = (twe) obj;
                if (tL_error4 == null) {
                    if (tLObject2 instanceof q3d) {
                        q3d q3dVar2 = (q3d) tLObject2;
                        q3dVar2.invoice.recurring = true;
                        ra7Var4.m25805q4(q3dVar2.users, false);
                        c1291m2 = new C1291m(q3dVar2, gtbVar2, abstractC1224e4);
                    } else {
                        c1291m2 = tLObject2 instanceof u3d ? new C1291m((u3d) tLObject2) : null;
                    }
                    if (c1291m2 == null) {
                        tweVar.mo153a(null);
                        break;
                    } else {
                        c1291m2.f56615d1 = new C1075n(tweVar2, tweVar, b2);
                        LaunchActivity.m20503Q().showAsSheet(c1291m2, new je0());
                        break;
                    }
                } else {
                    tweVar.mo153a(tL_error4);
                    break;
                }
            case 4:
                et0 et0Var = (et0) obj7;
                int[] iArr = (int[]) obj6;
                File file = (File) obj5;
                DialogC1643ve dialogC1643ve3 = (DialogC1643ve) obj4;
                String str = (String) obj3;
                String str2 = (String) obj2;
                String str3 = (String) obj;
                if (iArr[4] > 0) {
                    int i4 = iArr[1];
                    int i5 = iArr[2];
                    int m8874b1 = i4 > AbstractC0361gm.m8874b1(false) ? AbstractC0361gm.m8874b1(false) : i4;
                    int m8874b12 = i5 > AbstractC0361gm.m8874b1(false) ? AbstractC0361gm.m8874b1(false) : i5;
                    File m4469w = d5b.m4469w(sue.f70479w0, "jpg");
                    C0988kn c0988kn = new C0988kn(file, true, 0L, 0, null, null, null, 0L, sue.f70479w0, true, m8874b1, m8874b12, null, 0, true);
                    Bitmap m14635p = c0988kn.m14635p();
                    c0988kn.m14640u();
                    if (m14635p != null) {
                        try {
                            m14635p.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(m4469w));
                        } catch (Exception e3) {
                            u94.m28732g(e3);
                            m4469w = null;
                        }
                    }
                    m4463m = d5b.m4465o(file, m4469w == null ? null : m4469w.getAbsolutePath(), iArr[4]);
                    m4463m.f10889k0 = i4;
                    m4463m.f10891l0 = i5;
                    m4463m.m4485z();
                } else {
                    m4463m = d5b.m4463m(file, ((Integer) AbstractC0361gm.m8802N0(file).first).intValue());
                }
                if (m4463m.f10889k0 > 0 && m4463m.f10891l0 > 0) {
                    if (str != null) {
                        m4463m.f10816C0 = str;
                    }
                    if (!TextUtils.isEmpty(str2) && sue.m27337h(et0Var.f16271Q).m27352p()) {
                        if (m4463m.f10850T0 == null) {
                            m4463m.f10850T0 = new ArrayList();
                        }
                        pye pyeVar = new pye();
                        pyeVar.f61411a = (byte) 7;
                        pyeVar.f61413b = (byte) -1;
                        pyeVar.f61423l = -1;
                        t46 t46Var = new t46();
                        pyeVar.f61412a0 = t46Var;
                        t46Var.f71166c = str2;
                        if (str3 != null) {
                            t46Var.f71164a |= 2;
                            t46Var.f71165b = str3;
                        }
                        m4463m.f10850T0.add(pyeVar);
                    }
                    r8b.m25404D(et0Var.f16289d0, sue.f70479w0).m25427U(null, m4463m);
                    dialogC1643ve3.m30055b(500L);
                    break;
                } else {
                    dialogC1643ve3.m30055b(500L);
                    break;
                }
                break;
            case 5:
                pr1 pr1Var = (pr1) obj7;
                h27 h27Var = (h27) obj5;
                g92 g92Var = (g92) obj4;
                String str4 = (String) obj3;
                TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate = (TLRPC.TL_messageEntityFormattedDate) obj2;
                ct9 ct9Var = (ct9) obj;
                ((ht5) obj6).f28034J0 = true;
                if (!TextUtils.isEmpty(h27Var.f25415z)) {
                    str4 = g92Var.getMessageObject().f25415z.toString();
                } else if (!TextUtils.isEmpty(h27Var.f25399v)) {
                    str4 = g92Var.getMessageObject().f25399v.toString();
                }
                AbstractC0361gm.m8766G(pr1Var.getParentActivity(), tL_messageEntityFormattedDate.date * 1000, str4.length() > 21 ? str4.substring(0, 21).concat("...") : str4, str4, (tL_messageEntityFormattedDate.long_time || tL_messageEntityFormattedDate.short_time) ? false : true);
                ct9Var.dismiss();
                break;
            case 6:
                pr1 pr1Var2 = (pr1) obj7;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) obj3;
                TLObject tLObject3 = (TLObject) obj6;
                TLObject tLObject4 = (TLObject) obj5;
                sj1 sj1Var = (sj1) obj4;
                String str5 = (String) obj2;
                cn1 cn1Var = (cn1) obj;
                boolean z2 = tL_error5 != null && "USERNAME_PURCHASE_AVAILABLE".equals(tL_error5.text);
                if (tLObject3 == null && (tL_error5 != null || !lbb.m15359d(yeb.boolTrue, tLObject4))) {
                    kid kidVar = new kid();
                    kidVar.username = str5;
                    cn1Var.f3505b = new yi1(pr1Var2, pr1Var2.getConnectionsManager().sendRequest(kidVar, new fg1((Object) pr1Var2, (Object) cn1Var, (Object) sj1Var, z2, (byte) 1)), (byte) 9);
                    cn1Var.mo1745d();
                    break;
                } else {
                    sj1Var.mo80a(tLObject3, Boolean.valueOf(z2));
                    break;
                }
                break;
            case 7:
                TLObject tLObject5 = (TLObject) obj6;
                HashSet hashSet = (HashSet) obj5;
                atb atbVar = (atb) obj2;
                h27 h27Var2 = (h27) obj;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) obj3;
                pr1 pr1Var3 = ((br1) obj7).f5994a;
                ((DialogC1643ve) obj4).dismiss();
                if (!(tLObject5 instanceof h5d)) {
                    if (tL_error6 != null) {
                        if (!"GROUPCALL_INVALID".equalsIgnoreCase(tL_error6.text)) {
                            q01.m24279b0(pr1Var3).m24313g0(tL_error6, false);
                            break;
                        } else {
                            pr1Var3.showDialog(new ax2(pr1Var3.getParentActivity(), hashSet));
                            break;
                        }
                    }
                } else {
                    h5d h5dVar = (h5d) tLObject5;
                    pr1Var3.getMessagesController().m25805q4(h5dVar.users, false);
                    pr1Var3.getMessagesController().m25764j4(h5dVar.chats, false);
                    if (!h5dVar.participants.isEmpty()) {
                        Activity parentActivity = pr1Var3.getParentActivity();
                        i = ((AbstractC1224e) pr1Var3).currentAccount;
                        j6f.m12994f(parentActivity, i, atbVar, h27Var2.f25345k.action.video, h5dVar.call, null);
                        break;
                    } else {
                        pr1Var3.showDialog(new ax2(pr1Var3.getParentActivity(), hashSet));
                        break;
                    }
                }
                break;
            case 8:
                z45 z45Var = (z45) obj7;
                x25 x25Var = (x25) obj6;
                lhc lhcVar = (lhc) obj5;
                String str6 = (String) obj4;
                byte[] bArr = (byte[]) obj3;
                v45 v45Var = (v45) obj2;
                k25 k25Var = (k25) obj;
                z45Var.getClass();
                try {
                    AbstractC0361gm.m8909h3(new o42(z45Var, v45Var, lhcVar, str6, bArr, z45.m33687r(x25Var, lhcVar, str6, bArr, v45Var.f77505a, v45Var.f77506b, v45Var.f77508d, null, z45Var.f92285f.getCurrentTime()), k25Var, x25Var, (byte) 1));
                    break;
                } catch (Exception e4) {
                    AbstractC0361gm.m8909h3(new y35(k25Var, z45.m33681h("prepare connect", e4), (byte) 0));
                    return;
                }
            case 9:
                z45 z45Var2 = (z45) obj7;
                v45 v45Var2 = (v45) obj6;
                lhc lhcVar2 = (lhc) obj5;
                m7a m7aVar = (m7a) obj2;
                byte[] bArr2 = (byte[]) m7aVar.f42763c;
                k25 k25Var2 = (k25) obj;
                if (!z45Var2.m33697c(v45Var2, lhcVar2, (String) obj4, (byte[]) obj3)) {
                    Arrays.fill(bArr2, (byte) 0);
                    k25Var2.mo153a("Wallet or TON Connect session changed. Open the request again.");
                    break;
                } else {
                    m1e m1eVar = new m1e();
                    m1eVar.session_id = lhcVar2.f40594id;
                    m1eVar.challenge_answer = bArr2;
                    m1eVar.body = (byte[]) m7aVar.f42764d;
                    m1eVar.trace_id = v45Var2.f77507c;
                    z45Var2.f92285f.sendRequestTyped(m1eVar, new ExecutorC0388hc((byte) 0), new C1404p(z45Var2, m7aVar, k25Var2, b3));
                    break;
                }
            case 10:
                z45 z45Var3 = (z45) obj7;
                x25 x25Var2 = (x25) obj6;
                lhc lhcVar3 = (lhc) obj5;
                String str7 = (String) obj4;
                byte[] bArr3 = (byte[]) obj3;
                jhc jhcVar = (jhc) obj2;
                k25 k25Var3 = (k25) obj;
                z45Var3.getClass();
                try {
                    AbstractC0361gm.m8909h3(new u67((Object) z45Var3, str7, (Object) bArr3, (Object) k25Var3, (Object) lhcVar3, (Object) z45.m33689t(x25Var2, lhcVar3, str7, bArr3, jhcVar.event_id), (byte) 12));
                    break;
                } catch (Exception e5) {
                    k25Var3.mo153a(z45.m33681h("prepare disconnect", e5));
                    return;
                }
            case 11:
                JSONObject jSONObject = (JSONObject) obj7;
                String str8 = (String) obj6;
                n55 n55Var = (n55) obj5;
                ni7 ni7Var = n55Var.f45853a;
                l55 l55Var = n55Var.f45854b;
                C1268c c1268c = (C1268c) obj4;
                String str9 = (String) obj3;
                byte[] bArr4 = (byte[]) obj2;
                byte[] bArr5 = (byte[]) obj;
                if (jSONObject != null) {
                    orc orcVar = new orc();
                    ppc ppcVar = new ppc();
                    ppcVar.address = str9;
                    ppcVar.balance = c1268c.m21490C();
                    if (bArr5 != null) {
                        ppcVar.public_key = bArr4;
                        ppcVar.state_init = bArr5;
                    }
                    orcVar.wallet = ppcVar;
                    mmb mmbVar = new mmb();
                    orcVar.sign_data = mmbVar;
                    mmbVar.data = jSONObject.toString();
                    n55Var.f45856d = false;
                    if (!n55Var.f45858f) {
                        n55Var.f45858f = true;
                        l55Var.m15233d(orcVar);
                    }
                    if (!n55Var.f45857e) {
                        ni7Var.dismiss();
                        break;
                    }
                } else {
                    q01.m24280c0(str8);
                    n55Var.f45856d = false;
                    if (!n55Var.f45858f) {
                        n55Var.f45858f = true;
                        l55Var.mo13570a();
                    }
                    if (!n55Var.f45857e) {
                        ni7Var.dismiss();
                        break;
                    }
                }
                break;
            case 12:
                LaunchActivity launchActivity = (LaunchActivity) obj7;
                TLRPC.TL_error tL_error7 = (TLRPC.TL_error) obj3;
                String str10 = (String) obj6;
                Bundle bundle = (Bundle) obj5;
                TLObject tLObject6 = (TLObject) obj2;
                bbd bbdVar = (bbd) obj;
                String str11 = LaunchActivity.f54483G1;
                ((DialogC1643ve) obj4).dismiss();
                if (tL_error7 != null) {
                    AbstractC1059mk.m16810c0(launchActivity.f8249S, tL_error7, launchActivity.m20531N().getLastFragment(), bbdVar, new Object[0]);
                    break;
                } else {
                    cg6 cg6Var = new cg6();
                    cg6Var.f8388K = str10;
                    cg6Var.f8389L = bundle;
                    cg6Var.f8390M = (xuc) tLObject6;
                    cg6Var.f8387J = (byte) 1;
                    launchActivity.m20561t0(cg6Var);
                    break;
                }
            case 13:
                dq6 dq6Var = (dq6) obj7;
                dq6Var.getMessagesController().m25805q4((ArrayList) obj6, true);
                dq6Var.getMessagesController().m25764j4((ArrayList) obj5, true);
                dq6Var.f12991r1 = false;
                dq6Var.f12988q1 = true;
                dq6Var.f12979m1 = (ArrayList) obj4;
                dq6Var.f12982n1 = (ArrayList) obj3;
                dq6Var.f12984o1 = (ArrayList) obj2;
                dq6Var.f12986p1 = (ArrayList) obj;
                dq6Var.m5349p();
                dq6Var.getNotificationCenter().m32101k(84, new Object[0]);
                dq6Var.getNotificationCenter().m32101k(85, new Object[0]);
                dq6Var.getNotificationCenter().m32101k(86, new Object[0]);
                dq6Var.getNotificationCenter().m32101k(87, new Object[0]);
                if (Math.abs(dq6Var.getUserConfig().f70527s - ((int) (System.currentTimeMillis() / 1000))) >= 86400) {
                    dq6Var.m5277Q0(false);
                    break;
                } else {
                    boolean z3 = uy0.f76835a;
                    break;
                }
            case 14:
                TLObject tLObject7 = (TLObject) obj6;
                String str12 = (String) obj5;
                ubc ubcVar = (ubc) obj4;
                jw0 jw0Var = (jw0) obj2;
                TLRPC.TL_error tL_error8 = (TLRPC.TL_error) obj3;
                ue4 ue4Var = (ue4) obj;
                jw0 jw0Var2 = ((d08) obj7).f10349p;
                if (tLObject7 == null) {
                    ((v08) jw0Var2.f35360e).m29618X1(x96.m31732M0(2131747140, null), tL_error8.text);
                    if (ue4Var != null) {
                        ue4Var.m28930i0(tL_error8.text, str12);
                        break;
                    }
                } else {
                    btc btcVar = (btc) tLObject7;
                    HashMap hashMap = new HashMap();
                    hashMap.put("email", str12);
                    hashMap.put("pattern", btcVar.email_pattern);
                    v08 v08Var = (v08) jw0Var2.f35360e;
                    v08 v08Var2 = new v08(6, v08Var.f77154H, v08Var.f77172N, ubcVar, (xbc) null, (ubc) null, (xbc) null, hashMap, (HashMap) null);
                    i2 = ((AbstractC1224e) v08Var).currentAccount;
                    ((AbstractC1224e) v08Var2).currentAccount = i2;
                    v08Var2.f77200X0 = btcVar.length;
                    v08Var2.f77229i1 = v08Var.f77229i1;
                    v08Var2.f77224g1 = v08Var.f77224g1;
                    v08Var2.f77151F1 = jw0Var;
                    v08Var.presentFragment(v08Var2, true);
                    break;
                }
                break;
            case 15:
                jw9 jw9Var = (jw9) obj7;
                TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) obj6;
                TLRPC.DecryptedMessage decryptedMessage = (TLRPC.DecryptedMessage) obj5;
                TLRPC.Message message = (TLRPC.Message) obj4;
                bsb bsbVar = (bsb) obj3;
                h27 h27Var3 = (h27) obj2;
                String str13 = (String) obj;
                try {
                    TLRPC.TL_decryptedMessageLayer tL_decryptedMessageLayer = new TLRPC.TL_decryptedMessageLayer();
                    int i6 = encryptedChat.layer;
                    Typeface typeface = AbstractC0361gm.f23048a;
                    tL_decryptedMessageLayer.layer = Math.min(Math.max(46, i6 & 65535), Math.max(46, AbstractC0361gm.m8862Z0(encryptedChat.layer)));
                    tL_decryptedMessageLayer.message = decryptedMessage;
                    byte[] bArr6 = new byte[15];
                    tL_decryptedMessageLayer.random_bytes = bArr6;
                    SecureRandom secureRandom = Utilities.f52008b;
                    secureRandom.nextBytes(bArr6);
                    int i7 = encryptedChat.seq_in;
                    if (i7 != 0 || encryptedChat.seq_out != 0) {
                        i3 = i7;
                    } else if (encryptedChat.admin_id == jw9Var.getUserConfig().m27344e()) {
                        encryptedChat.seq_out = 1;
                        i3 = -2;
                        encryptedChat.seq_in = -2;
                    } else {
                        encryptedChat.seq_in = -1;
                    }
                    int i8 = message.seq_in;
                    if (i8 == 0 && message.seq_out == 0) {
                        if (i3 <= 0) {
                            i3 += 2;
                        }
                        tL_decryptedMessageLayer.in_seq_no = i3;
                        int i9 = encryptedChat.seq_out;
                        tL_decryptedMessageLayer.out_seq_no = i9;
                        encryptedChat.seq_out = i9 + 2;
                        int i10 = encryptedChat.key_create_date;
                        if (i10 == 0) {
                            i10 = jw9Var.getConnectionsManager().getCurrentTime();
                            encryptedChat.key_create_date = i10;
                        }
                        short s = (short) (encryptedChat.key_use_count_out + 1);
                        encryptedChat.key_use_count_out = s;
                        if ((s >= 100 || i10 < jw9Var.getConnectionsManager().getCurrentTime() - 604800) && encryptedChat.exchange_id == 0 && encryptedChat.future_key_fingerprint == 0) {
                            jw9Var.m13787o(encryptedChat);
                        }
                        hd7 messagesStorage = jw9Var.getMessagesStorage();
                        messagesStorage.f26607a.m31119b(new tp6((Object) messagesStorage, (Object) encryptedChat, z, (byte) 3));
                        message.seq_in = tL_decryptedMessageLayer.in_seq_no;
                        message.seq_out = tL_decryptedMessageLayer.out_seq_no;
                        hd7 messagesStorage2 = jw9Var.getMessagesStorage();
                        messagesStorage2.f26607a.m31119b(new ti2(messagesStorage2, message.f52123id, message.seq_in, message.seq_out, (byte) 1));
                    } else {
                        tL_decryptedMessageLayer.in_seq_no = i8;
                        tL_decryptedMessageLayer.out_seq_no = message.seq_out;
                    }
                    if (uy0.f76835a) {
                        u94.m28727b(decryptedMessage + " send message with in_seq = " + tL_decryptedMessageLayer.in_seq_no + " out_seq = " + tL_decryptedMessageLayer.out_seq_no);
                    }
                    int objectSize = tL_decryptedMessageLayer.getObjectSize();
                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(objectSize + 4);
                    nativeByteBuffer.writeInt32(objectSize);
                    tL_decryptedMessageLayer.serializeToStream(nativeByteBuffer);
                    int length = nativeByteBuffer.length();
                    int nextInt = (length % 16 != 0 ? 16 - (length % 16) : 0) + ((secureRandom.nextInt(3) + 2) << 4);
                    NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(length + nextInt);
                    nativeByteBuffer.position(0);
                    nativeByteBuffer2.writeBytes(nativeByteBuffer);
                    if (nextInt != 0) {
                        byte[] bArr7 = new byte[nextInt];
                        secureRandom.nextBytes(bArr7);
                        nativeByteBuffer2.writeBytes(bArr7);
                    }
                    byte[] bArr8 = new byte[16];
                    boolean z4 = encryptedChat.admin_id != jw9Var.getUserConfig().m27344e();
                    byte[] bArr9 = encryptedChat.auth_key;
                    int i11 = z4 ? 8 : 0;
                    ByteBuffer byteBuffer = nativeByteBuffer2.buffer;
                    System.arraycopy(Utilities.m19091q(bArr9, 88 + i11, byteBuffer, 0, byteBuffer.limit()), 8, bArr8, 0, 16);
                    nativeByteBuffer.reuse();
                    s14 m26548v = s14.m26548v(2, z4, encryptedChat.auth_key, bArr8);
                    Utilities.m19077c(nativeByteBuffer2.buffer, (byte[]) m26548v.f67933b, (byte[]) m26548v.f67934c, true, false, 0, nativeByteBuffer2.limit());
                    NativeByteBuffer nativeByteBuffer3 = new NativeByteBuffer(24 + nativeByteBuffer2.length());
                    nativeByteBuffer2.position(0);
                    nativeByteBuffer3.writeInt64(encryptedChat.key_fingerprint);
                    nativeByteBuffer3.writeBytes(bArr8);
                    nativeByteBuffer3.writeBytes(nativeByteBuffer2);
                    nativeByteBuffer2.reuse();
                    nativeByteBuffer3.position(0);
                    if (bsbVar != null) {
                        qrd qrdVar2 = new qrd();
                        qrdVar2.silent = message.silent;
                        qrdVar2.data = nativeByteBuffer3;
                        qrdVar2.random_id = decryptedMessage.random_id;
                        asb asbVar = new asb();
                        qrdVar2.peer = asbVar;
                        asbVar.chat_id = encryptedChat.f52121id;
                        asbVar.access_hash = encryptedChat.access_hash;
                        qrdVar2.file = bsbVar;
                        qrdVar = qrdVar2;
                    } else if (decryptedMessage instanceof TLRPC.TL_decryptedMessageService) {
                        rrd rrdVar = new rrd();
                        rrdVar.data = nativeByteBuffer3;
                        rrdVar.random_id = decryptedMessage.random_id;
                        asb asbVar2 = new asb();
                        rrdVar.peer = asbVar2;
                        asbVar2.chat_id = encryptedChat.f52121id;
                        asbVar2.access_hash = encryptedChat.access_hash;
                        qrdVar = rrdVar;
                    } else {
                        prd prdVar = new prd();
                        prdVar.silent = message.silent;
                        prdVar.data = nativeByteBuffer3;
                        prdVar.random_id = decryptedMessage.random_id;
                        asb asbVar3 = new asb();
                        prdVar.peer = asbVar3;
                        asbVar3.chat_id = encryptedChat.f52121id;
                        asbVar3.access_hash = encryptedChat.access_hash;
                        qrdVar = prdVar;
                    }
                    jw9Var.getConnectionsManager().sendRequest(qrdVar, new gl0(jw9Var, decryptedMessage, encryptedChat, message, h27Var3, str13), 64);
                    break;
                } catch (Exception e6) {
                    u94.m28732g(e6);
                    return;
                }
                break;
            case 16:
                hua huaVar = (hua) obj7;
                TLObject tLObject8 = (TLObject) obj6;
                h27 h27Var4 = (h27) obj5;
                ctb ctbVar = (ctb) obj4;
                twe tweVar3 = (twe) obj2;
                q01 q01Var = (q01) obj;
                TLRPC.TL_error tL_error9 = (TLRPC.TL_error) obj3;
                if (!(tLObject8 instanceof t3d)) {
                    tweVar3.mo153a(Boolean.FALSE);
                    q01Var.m24300Q(R.raw.error, 36, x96.m31752a0(null, null, 2131743260, tL_error9 != null ? tL_error9.text : "FAILED_GETTING_FORM")).mo11281j();
                    break;
                } else {
                    huaVar.m11100Y(h27Var4, ctbVar, (t3d) tLObject8, tweVar3);
                    break;
                }
            case 17:
                ((boolean[]) obj6)[0] = true;
                ((hua) obj7).m11101Z((String) obj5, (ukb) obj4, new osa((boolean[]) obj3, (mwe) obj2, (twe) obj));
                break;
            case 18:
                m10258a();
                break;
            default:
                ape apeVar = (ape) obj7;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj6;
                apeVar.getClass();
                storyItem.translatedLng = (String) obj5;
                storyItem.translatedText = pne.m23146I0((TLRPC.TL_textWithEntities) obj4, (TLRPC.TL_textWithEntities) obj3);
                apeVar.getMessagesController().m25664S1().f74138k.m7662h(storyItem.dialogId, storyItem);
                apeVar.f2962P.remove((yoe) obj2);
                ((RunnableC1398ou) obj).run();
                break;
        }
    }

    public /* synthetic */ h87(pr1 pr1Var, TLRPC.TL_error tL_error, TLObject tLObject, TLObject tLObject2, sj1 sj1Var, String str, cn1 cn1Var) {
        this.f26182a = (byte) 6;
        this.f26183b = pr1Var;
        this.f26185d = tL_error;
        this.f26187f = tLObject;
        this.f26188h = tLObject2;
        this.f26184c = sj1Var;
        this.f26186e = str;
        this.f26189n = cn1Var;
    }

    public /* synthetic */ h87(br1 br1Var, DialogC1643ve dialogC1643ve, TLObject tLObject, HashSet hashSet, atb atbVar, h27 h27Var, TLRPC.TL_error tL_error) {
        this.f26182a = (byte) 7;
        this.f26183b = br1Var;
        this.f26184c = dialogC1643ve;
        this.f26187f = tLObject;
        this.f26188h = hashSet;
        this.f26186e = atbVar;
        this.f26189n = h27Var;
        this.f26185d = tL_error;
    }

    public /* synthetic */ h87(hua huaVar, TLObject tLObject, h27 h27Var, ctb ctbVar, twe tweVar, q01 q01Var, TLRPC.TL_error tL_error) {
        this.f26182a = (byte) 16;
        this.f26183b = huaVar;
        this.f26187f = tLObject;
        this.f26188h = h27Var;
        this.f26184c = ctbVar;
        this.f26186e = tweVar;
        this.f26189n = q01Var;
        this.f26185d = tL_error;
    }

    public /* synthetic */ h87(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, byte b) {
        this.f26182a = b;
        this.f26183b = obj;
        this.f26187f = obj2;
        this.f26188h = obj3;
        this.f26184c = obj4;
        this.f26185d = obj5;
        this.f26186e = obj6;
        this.f26189n = obj7;
    }

    public /* synthetic */ h87(TLRPC.TL_error tL_error, twe tweVar, TLObject tLObject, ra7 ra7Var, gtb gtbVar, AbstractC1224e abstractC1224e, twe tweVar2, byte b) {
        this.f26182a = b;
        this.f26185d = tL_error;
        this.f26187f = tweVar;
        this.f26188h = tLObject;
        this.f26183b = ra7Var;
        this.f26184c = gtbVar;
        this.f26186e = abstractC1224e;
        this.f26189n = tweVar2;
    }

    public /* synthetic */ h87(LaunchActivity launchActivity, DialogC1643ve dialogC1643ve, TLRPC.TL_error tL_error, String str, Bundle bundle, TLObject tLObject, bbd bbdVar) {
        this.f26182a = (byte) 12;
        this.f26183b = launchActivity;
        this.f26184c = dialogC1643ve;
        this.f26185d = tL_error;
        this.f26187f = str;
        this.f26188h = bundle;
        this.f26186e = tLObject;
        this.f26189n = bbdVar;
    }
}
