package p000;

import android.app.Activity;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.Executor;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PasskeysActivity;
import org.telegram.p006ui.Wallet.C1267b;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.p006ui.web.BotWebViewContainer$BotWebViewProxy;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLEnumObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: p */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1404p implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f57605a;

    /* renamed from: b */
    public final /* synthetic */ Object f57606b;

    /* renamed from: c */
    public final /* synthetic */ Object f57607c;

    /* renamed from: d */
    public final /* synthetic */ Object f57608d;

    public /* synthetic */ C1404p(gl7 gl7Var, String str, u87 u87Var, Activity activity) {
        this.f57605a = (byte) 23;
        this.f57606b = gl7Var;
        this.f57607c = str;
        this.f57608d = u87Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:324:0x097c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0215  */
    @Override // p000.mwe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo80a(Object obj, Object obj2) {
        AbstractC1224e m20504S;
        p21 p21Var;
        long j;
        v25 v25Var;
        byte[] bArr;
        p21 p21Var2;
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        switch (this.f57605a) {
            case 0:
                DialogC0002a1 dialogC0002a1 = (DialogC0002a1) this.f57606b;
                ay0 ay0Var = (ay0) this.f57607c;
                eeb eebVar = (eeb) this.f57608d;
                ay0Var.mo1744c(false);
                C1089nd m25675U1 = ra7.m25539w1(dialogC0002a1.f6389a).m25675U1();
                m25675U1.f46676b.remove(eebVar);
                m25675U1.m17529d();
                m25675U1.m17528c();
                dialogC0002a1.m51r1();
                break;
            case 1:
                DialogC0265e0 dialogC0265e0 = (DialogC0265e0) this.f57606b;
                s7e s7eVar = (s7e) this.f57607c;
                ceb cebVar = (ceb) this.f57608d;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                dialogC0265e0.f13810Z1.setLoading(false);
                if (tL_error != null) {
                    boolean equalsIgnoreCase = "TONES_SAVED_TOO_MANY".equalsIgnoreCase(tL_error.text);
                    FrameLayout frameLayout = dialogC0265e0.f13809Y1;
                    if (equalsIgnoreCase) {
                        DialogC0002a1.m26n1(new q01(frameLayout, s7eVar), dialogC0265e0.f6389a);
                        break;
                    } else {
                        tj8.m27904t(frameLayout, s7eVar, tL_error, false);
                        break;
                    }
                } else {
                    C1089nd m25675U12 = ra7.m25539w1(dialogC0265e0.f6389a).m25675U1();
                    ArrayList arrayList = m25675U12.f46676b;
                    if (cebVar instanceof eeb) {
                        long j2 = ((eeb) cebVar).f15304id;
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            if ((arrayList.get(i2) instanceof eeb) && ((eeb) arrayList.get(i2)).f15304id == j2) {
                                dialogC0265e0.dismiss();
                                m20504S = LaunchActivity.m20504S();
                                if (m20504S == null) {
                                    q01.m24279b0(m20504S).m24321p(cebVar.emoji_id, x96.m31732M0(2131754955, null), x96.m31752a0(null, null, 2131754956, cebVar.title)).mo11281j();
                                    break;
                                }
                            }
                        }
                    }
                    arrayList.add(0, cebVar);
                    m25675U12.m17529d();
                    m25675U12.m17528c();
                    dialogC0265e0.dismiss();
                    m20504S = LaunchActivity.m20504S();
                    if (m20504S == null) {
                    }
                }
                break;
            case 2:
                DialogC1479r0 dialogC1479r0 = (DialogC1479r0) this.f57606b;
                ay0 ay0Var2 = (ay0) this.f57607c;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f57608d;
                ay0Var2.mo1744c(false);
                dialogC1643ve.dismiss();
                dialogC1479r0.dismiss();
                C1089nd m25675U13 = ra7.m25539w1(dialogC1479r0.f6389a).m25675U1();
                m25675U13.f46676b.remove(dialogC1479r0.f64381d2);
                m25675U13.m17529d();
                m25675U13.m17528c();
                break;
            case 3:
                b10 b10Var = (b10) this.f57606b;
                hf5[] hf5VarArr = (hf5[]) this.f57607c;
                FrameLayout frameLayout2 = (FrameLayout) this.f57608d;
                View view = (View) obj;
                CharSequence charSequence = (CharSequence) obj2;
                hf5 hf5Var = hf5VarArr[0];
                if (hf5Var != null) {
                    hf5Var.m10588f(true);
                }
                SpannableStringBuilder m8849W2 = AbstractC0361gm.m8849W2(charSequence);
                float x = ((View) ((View) view.getParent()).getParent()).getX() + ((View) view.getParent()).getX() + view.getX();
                float y = ((View) ((View) view.getParent()).getParent()).getY() + ((View) view.getParent()).getY() + view.getY();
                if (view instanceof o21) {
                    Layout layout = ((o21) view).getLayout();
                    CharSequence text = layout.getText();
                    if (text instanceof Spanned) {
                        Spanned spanned = (Spanned) text;
                        p21[] p21VarArr = (p21[]) spanned.getSpans(0, text.length(), p21.class);
                        if (p21VarArr.length > 0 && (p21Var = p21VarArr[0]) != null) {
                            x += layout.getPrimaryHorizontal(spanned.getSpanStart(p21Var)) + (p21VarArr[0].m22293a() / 2);
                            y += layout.getLineTop(layout.getLineForOffset(r10));
                        }
                    }
                }
                hf5 hf5Var2 = new hf5(b10Var.getContext(), 3);
                hf5VarArr[0] = hf5Var2;
                hf5Var2.m10599r(true);
                hf5Var2.m10596o(11.0f, 8.0f, 11.0f, 7.0f);
                hf5Var2.m10600s(10.0f);
                hf5Var2.m10603v(m8849W2);
                hf5Var2.f26856u0 = new RunnableC0946ji(hf5Var2, r4 ? (byte) 1 : (byte) 0);
                hf5Var2.setTranslationY((-AbstractC0361gm.m8796M(100.0f)) + y);
                hf5Var2.f26832h = AbstractC0361gm.m8796M(300.0f);
                hf5Var2.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
                hf5Var2.mo10598q(0.0f, x - AbstractC0361gm.m8796M(4.0f));
                frameLayout2.addView(hf5Var2, zch.m33989e(-1, 100, 55));
                hf5Var2.m10606y();
                break;
            case 4:
                et0 et0Var = (et0) this.f57606b;
                ct0 ct0Var = (ct0) this.f57607c;
                BotWebViewContainer$BotWebViewProxy botWebViewContainer$BotWebViewProxy = (BotWebViewContainer$BotWebViewProxy) this.f57608d;
                String str = (String) obj;
                ArrayList arrayList2 = (ArrayList) obj2;
                if (TextUtils.isEmpty(str)) {
                    et0Var.m6459u(ct0Var, "prepared_message_sent", null);
                    is0 is0Var = et0Var.f16286c;
                    if (is0Var != null) {
                        is0Var.mo9267l();
                    }
                    AbstractC0361gm.m8914i3(new g20(botWebViewContainer$BotWebViewProxy, arrayList2, (byte) 22), 500L);
                    break;
                } else {
                    et0Var.m6459u(ct0Var, "prepared_message_failed", et0.m6421x(str, "error"));
                    break;
                }
            case 5:
                float[] fArr = (float[]) this.f57606b;
                boolean[] zArr = (boolean[]) this.f57607c;
                n67 n67Var = (n67) this.f57608d;
                fArr[0] = ((Float) obj).floatValue();
                zArr[0] = ((Boolean) obj2).booleanValue();
                AbstractC0361gm.m8955r(n67Var);
                AbstractC0361gm.m8909h3(n67Var);
                break;
            case 6:
                pr1 pr1Var = (pr1) this.f57606b;
                mpd mpdVar = (mpd) this.f57607c;
                pk1 pk1Var = (pk1) this.f57608d;
                Boolean bool = (Boolean) obj;
                brc brcVar = (brc) obj2;
                pr1Var.getClass();
                if (bool.booleanValue() && !(brcVar instanceof hrc)) {
                    Iterator it = pr1Var.f60782uc.keySet().iterator();
                    while (it.hasNext() && pr1Var.f60782uc.size() > 5) {
                        it.next();
                        it.remove();
                    }
                    pr1Var.f60782uc.put(mpdVar.message, brcVar);
                }
                pk1Var.mo80a(bool, brcVar);
                break;
            case 7:
                ((ConnectionsManager) this.f57606b).lambda$sendRequestTypedAndProcessUpdates$4((Executor) this.f57607c, (mwe) this.f57608d, (wnc) obj, (TLRPC.TL_error) obj2);
                break;
            case 8:
                final pg3 pg3Var = (pg3) this.f57606b;
                rf1 rf1Var = (rf1) this.f57607c;
                DialogC1643ve dialogC1643ve2 = (DialogC1643ve) this.f57608d;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj;
                final Long l = (Long) obj2;
                zr0 zr0Var = new zr0((Object) pg3Var, (Object) l, (Object) rf1Var, (Object) abstractC1224e, (byte) 7);
                d97 d97Var = new d97(pg3Var, dialogC1643ve2, l, (byte) 16);
                final Object[] objArr5 = objArr == true ? 1 : 0;
                twe tweVar = new twe() { // from class: je3
                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj3) {
                        byte b = objArr5;
                        Long l2 = l;
                        switch (b) {
                            case 0:
                                Runnable runnable = (Runnable) obj3;
                                pg3 pg3Var2 = pg3Var;
                                if (pg3Var2.f59044K.bot_admin_rights == null) {
                                    runnable.run();
                                    break;
                                } else {
                                    ioc m25713b2 = pg3Var2.getMessagesController().m25713b2(Long.valueOf(pg3Var2.f59049L));
                                    ra7 messagesController = pg3Var2.getMessagesController();
                                    long longValue = l2.longValue();
                                    TLRPC.RequestPeerType requestPeerType = pg3Var2.f59044K;
                                    TLRPC.TL_chatAdminRights tL_chatAdminRights = requestPeerType.bot_admin_rights;
                                    Boolean bool2 = requestPeerType.bot_participant;
                                    messagesController.m25776l5(longValue, m25713b2, tL_chatAdminRights, null, false, pg3Var2, bool2 == null || !bool2.booleanValue(), true, null, runnable, new C1756yf(runnable, (byte) 9));
                                    break;
                                }
                            default:
                                Runnable runnable2 = (Runnable) obj3;
                                pg3 pg3Var3 = pg3Var;
                                if (pg3Var3.f59044K.user_admin_rights == null) {
                                    runnable2.run();
                                    break;
                                } else {
                                    pg3Var3.getMessagesController().m25776l5(l2.longValue(), sue.m27337h(pg3Var3.getAccountInstance().f25818a).m27345f(), eb2.m5905x0(pg3Var3.getMessagesController().m25636O0(l2).admin_rights, pg3Var3.f59044K.user_admin_rights), null, true, pg3Var3, false, true, null, runnable2, new C1756yf(runnable2, (byte) 8));
                                    break;
                                }
                        }
                    }
                };
                final byte b = r4 ? (byte) 1 : (byte) 0;
                Utilities.m19096v(0, zr0Var, d97Var, tweVar, new twe() { // from class: je3
                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj3) {
                        byte b2 = b;
                        Long l2 = l;
                        switch (b2) {
                            case 0:
                                Runnable runnable = (Runnable) obj3;
                                pg3 pg3Var2 = pg3Var;
                                if (pg3Var2.f59044K.bot_admin_rights == null) {
                                    runnable.run();
                                    break;
                                } else {
                                    ioc m25713b2 = pg3Var2.getMessagesController().m25713b2(Long.valueOf(pg3Var2.f59049L));
                                    ra7 messagesController = pg3Var2.getMessagesController();
                                    long longValue = l2.longValue();
                                    TLRPC.RequestPeerType requestPeerType = pg3Var2.f59044K;
                                    TLRPC.TL_chatAdminRights tL_chatAdminRights = requestPeerType.bot_admin_rights;
                                    Boolean bool2 = requestPeerType.bot_participant;
                                    messagesController.m25776l5(longValue, m25713b2, tL_chatAdminRights, null, false, pg3Var2, bool2 == null || !bool2.booleanValue(), true, null, runnable, new C1756yf(runnable, (byte) 9));
                                    break;
                                }
                            default:
                                Runnable runnable2 = (Runnable) obj3;
                                pg3 pg3Var3 = pg3Var;
                                if (pg3Var3.f59044K.user_admin_rights == null) {
                                    runnable2.run();
                                    break;
                                } else {
                                    pg3Var3.getMessagesController().m25776l5(l2.longValue(), sue.m27337h(pg3Var3.getAccountInstance().f25818a).m27345f(), eb2.m5905x0(pg3Var3.getMessagesController().m25636O0(l2).admin_rights, pg3Var3.f59044K.user_admin_rights), null, true, pg3Var3, false, true, null, runnable2, new C1756yf(runnable2, (byte) 8));
                                    break;
                                }
                        }
                    }
                }, new wr0(pg3Var, dialogC1643ve2, l, rf1Var, abstractC1224e, (byte) 5));
                break;
            case 9:
                qt4 qt4Var = (qt4) this.f57606b;
                twe tweVar2 = (twe) this.f57607c;
                nt4 nt4Var = (nt4) this.f57608d;
                e4d e4dVar = (e4d) obj;
                if (e4dVar == null) {
                    tweVar2.mo153a(null);
                    break;
                } else {
                    qt4Var.getMessagesController().m25805q4(e4dVar.users, false);
                    qt4Var.getMessagesController().m25764j4(e4dVar.chats, false);
                    ArrayList<sec> arrayList3 = e4dVar.gifts;
                    nt4Var.f48073g = arrayList3;
                    tweVar2.mo153a(arrayList3);
                    break;
                }
            case 10:
                qt4 qt4Var2 = (qt4) this.f57606b;
                nt4 nt4Var2 = (nt4) this.f57607c;
                g00 g00Var = (g00) this.f57608d;
                x3d x3dVar = (x3d) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                nt4Var2.f48072f = false;
                if (x3dVar instanceof y3d) {
                    Utilities.f52010d.m31119b(new hc2(qt4Var2, (y3d) x3dVar, (byte) 4));
                    g00Var.mo80a(Boolean.TRUE, null);
                    break;
                } else {
                    Boolean bool2 = Boolean.FALSE;
                    if (tL_error2 != null) {
                        g00Var.mo80a(bool2, tL_error2.text);
                        break;
                    } else {
                        g00Var.mo80a(bool2, null);
                        break;
                    }
                }
            case 11:
                wv4 wv4Var = (wv4) this.f57606b;
                ay0 ay0Var3 = (ay0) this.f57607c;
                DialogC1643ve dialogC1643ve3 = (DialogC1643ve) this.f57608d;
                wnc wncVar = (wnc) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                if (wncVar != null && tL_error3 == null) {
                    ra7.m25539w1(wv4Var.f6389a).m25740f4(wncVar, false);
                }
                AbstractC0361gm.m8909h3(new g54((Object) wv4Var, (Object) ay0Var3, (Object) dialogC1643ve3, (Object) wncVar, (Object) tL_error3, (byte) 1));
                break;
            case 12:
                C1268c c1268c = (C1268c) this.f57606b;
                String str2 = (String) this.f57607c;
                mwe mweVar = (mwe) this.f57608d;
                g8d g8dVar = (g8d) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj2;
                int i3 = c1268c.f56306a;
                if (g8dVar == null || g8dVar.addresses.size() <= 0) {
                    c1268c.m21533r0(new d97(c1268c, mweVar, str2, (byte) 20), str2);
                    break;
                } else {
                    ra7.m25539w1(i3).m25805q4(g8dVar.users, false);
                    hd7.m10382b0(i3).m10530r1(g8dVar.users, null, true, true);
                    vqc vqcVar = g8dVar.addresses.get(0);
                    long j3 = vqcVar.user_id;
                    if (j3 != 0) {
                        c1268c.f56301P.put(Long.valueOf(j3), vqcVar);
                    }
                    c1268c.f56302Q.put(vqcVar.address, vqcVar);
                    mweVar.mo80a(vqcVar, tL_error4 != null ? tL_error4.text : null);
                    break;
                }
                break;
            case 13:
                C1268c c1268c2 = (C1268c) this.f57606b;
                mwe mweVar2 = (mwe) this.f57607c;
                ioc iocVar = (ioc) this.f57608d;
                g8d g8dVar2 = (g8d) obj;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) obj2;
                if (g8dVar2 == null || g8dVar2.addresses.size() <= 0) {
                    mweVar2.mo80a(null, tL_error5 == null ? null : tL_error5.text);
                    break;
                } else {
                    ra7.m25539w1(c1268c2.f56306a).m25805q4(g8dVar2.users, false);
                    vqc vqcVar2 = g8dVar2.addresses.get(0);
                    long j4 = vqcVar2.user_id;
                    if (j4 != 0) {
                        long j5 = iocVar.f30950id;
                        if (j4 == j5) {
                            c1268c2.f56301P.put(Long.valueOf(j5), vqcVar2);
                            c1268c2.f56302Q.put(vqcVar2.address, vqcVar2);
                            mweVar2.mo80a(vqcVar2, null);
                            break;
                        }
                    }
                    mweVar2.mo80a(null, tL_error5 == null ? null : tL_error5.text);
                    break;
                }
                break;
            case 14:
                C1268c c1268c3 = (C1268c) this.f57606b;
                twe tweVar3 = (twe) this.f57607c;
                tqc tqcVar = (tqc) this.f57608d;
                x25 x25Var = (x25) obj;
                String str3 = (String) obj2;
                if (str3 == null) {
                    if (x25Var != null) {
                        k35 k35Var = c1268c3.f56308c;
                        if (k35Var == null) {
                            tweVar3.mo153a("STORAGE_NULL");
                            break;
                        } else if (TextUtils.equals(k35Var.f35941c, tqcVar.address)) {
                            c1268c3.f56308c.m14000q(sue.m27337h(c1268c3.f56306a).m27344e(), tqcVar.public_key, x25Var, new ft1(x25Var.m31503b(), tweVar3, (byte) 27));
                            break;
                        } else {
                            tweVar3.mo153a("STORAGE_CHANGED");
                            break;
                        }
                    } else {
                        str3 = "LOCAL_STORAGE_ERROR";
                    }
                }
                tweVar3.mo153a(str3);
                break;
            case 15:
                C1268c c1268c4 = (C1268c) this.f57606b;
                m77 m77Var = (m77) this.f57607c;
                String str4 = (String) this.f57608d;
                f8d f8dVar = (f8d) obj;
                if (f8dVar != null && !f8dVar.transactions.isEmpty()) {
                    TL_wallet.walletTransaction wallettransaction = f8dVar.transactions.get(0);
                    c1268c4.f56300O.put(str4, wallettransaction);
                    m77Var.mo153a(wallettransaction);
                    break;
                } else {
                    m77Var.mo153a(null);
                    break;
                }
                break;
            case 16:
                cs0 cs0Var = (cs0) this.f57606b;
                String str5 = (String) this.f57607c;
                String str6 = (String) this.f57608d;
                x25 x25Var2 = (x25) obj;
                String str7 = (String) obj2;
                if (x25Var2 == null) {
                    C1268c.m21475o("decrypting transaction comment, failed to get secret phrase");
                    if (str7 == null) {
                        str7 = "NULL_ERROR";
                    }
                    cs0Var.mo80a(null, str7);
                    break;
                } else {
                    try {
                        cs0Var.mo80a(WalletEngine2.decryptComment(x25Var2, str5, str6), null);
                        break;
                    } catch (Exception e) {
                        C1268c.m21476p("failed to decrypt comment", e);
                        cs0Var.mo80a(null, e.getMessage() != null ? e.getMessage() : "NULL_ERROR");
                        return;
                    }
                }
            case 17:
                C1268c c1268c5 = (C1268c) this.f57606b;
                ft1 ft1Var = (ft1) this.f57607c;
                s0e s0eVar = (s0e) this.f57608d;
                WalletEngine2.ImportedWalletProof importedWalletProof = (WalletEngine2.ImportedWalletProof) obj;
                String str8 = (String) obj2;
                if (importedWalletProof == null) {
                    if (str8 == null) {
                        str8 = "NULL_ERROR";
                    }
                    ft1Var.mo153a(str8);
                    break;
                } else {
                    qqc qqcVar = new qqc();
                    s0eVar.proof = qqcVar;
                    qqcVar.timestamp = importedWalletProof.timestamp;
                    qqcVar.signature = importedWalletProof.signature;
                    ConnectionsManager.getInstance(c1268c5.f56306a).sendRequestTyped(s0eVar, new ExecutorC0388hc(objArr2 == true ? 1 : 0), new cc2((Object) c1268c5, (Object) ft1Var, (byte) 20));
                    break;
                }
            case 18:
                C1268c c1268c6 = (C1268c) this.f57606b;
                aff affVar = (aff) this.f57607c;
                u25 u25Var = (u25) this.f57608d;
                x25 x25Var3 = (x25) obj;
                String str9 = (String) obj2;
                int i4 = c1268c6.f56306a;
                if (x25Var3 == null) {
                    C1268c.m21475o("disable backup: no current phrase ".concat(str9 == null ? "NULL_ERROR" : str9));
                    if (str9 == null) {
                        str9 = "NULL_ERROR";
                    }
                    affVar.mo153a(str9);
                    break;
                } else {
                    C1268c.m21466V("disable backup: ready!");
                    if (c1268c6.f56307b == null) {
                        C1268c.m21475o("disable backup: no engine");
                        affVar.mo153a("NULL_ENGINE");
                        break;
                    } else {
                        String m21488A = c1268c6.m21488A();
                        byte[] m21493G = c1268c6.m21493G();
                        if (TextUtils.isEmpty(m21488A)) {
                            C1268c.m21475o("disable backup: empty address");
                            affVar.mo153a("NULL_ADDRESS");
                            break;
                        } else if (m21493G == null || m21493G.length <= 0) {
                            C1268c.m21475o("disable backup: no public key");
                            affVar.mo153a("NULL_PUBLIC_KEY");
                            break;
                        } else {
                            try {
                                x25 m31503b = u25Var.f74089b.m31503b();
                                C1267b m21497J = c1268c6.m21497J();
                                TL_wallet.walletTransaction wallettransaction2 = new TL_wallet.walletTransaction();
                                wallettransaction2.key_change = true;
                                wallettransaction2.incoming = false;
                                wallettransaction2.pending = true;
                                wallettransaction2.comment = null;
                                wallettransaction2.comment_encrypted = false;
                                wallettransaction2.date = ConnectionsManager.getInstance(i4).getCurrentTime();
                                wallettransaction2.amount = 0L;
                                TL_wallet.walletTransactionPeerAddress wallettransactionpeeraddress = new TL_wallet.walletTransactionPeerAddress();
                                wallettransactionpeeraddress.address = m21488A;
                                wallettransaction2.peer = wallettransactionpeeraddress;
                                el1 el1Var = new el1(c1268c6, m31503b, wallettransaction2, m21497J, (byte) 21);
                                d1e d1eVar = u25Var.f74088a;
                                wallettransaction2.gasless = d1eVar.data_gasless != null;
                                wallettransaction2.random_id = d1eVar.random_id;
                                wallettransaction2.gaslessMessageBodyHash = d1eVar.gaslessMessageBodyHash;
                                wallettransaction2.normalMessageBodyHash = d1eVar.normalMessageBodyHash;
                                c1268c6.f56321p.add(0, wallettransaction2);
                                m21497J.m21454l();
                                m21497J.m21453j();
                                c1268c6.m21520g0();
                                affVar.mo153a(null);
                                C1268c.m21466V("disable backup: prepared sendTransfer, sending");
                                ConnectionsManager.getInstance(i4).sendRequestTyped(u25Var.f74088a, new ExecutorC0388hc(objArr3 == true ? 1 : 0), new sj1(c1268c6, el1Var, u25Var, m31503b, wallettransaction2, (byte) 3));
                                break;
                            } catch (IllegalStateException unused) {
                                affVar.mo153a("CANCELLED");
                                return;
                            }
                        }
                    }
                }
                break;
            case 19:
                AbstractC0361gm.m8909h3(new g54(this.f57606b, obj, this.f57607c, this.f57608d, obj2, (byte) 3));
                break;
            case 20:
                z45 z45Var = (z45) this.f57606b;
                m7a m7aVar = (m7a) this.f57607c;
                k25 k25Var = (k25) this.f57608d;
                TLEnumObject tLEnumObject = (TLEnumObject) obj;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) obj2;
                z45Var.getClass();
                Arrays.fill((byte[]) m7aVar.f42763c, (byte) 0);
                k25Var.mo153a((tL_error6 == null && lbb.m15359d(yeb.boolTrue, tLEnumObject)) ? null : z45.m33693z(tL_error6, "submitConnectResult"));
                if (z45Var.f92284e < 0) {
                    z45Var.f92284e = z45Var.f92285f.sendRequestTyped(new qmd((byte) 17), new ExecutorC0388hc(objArr4 == true ? 1 : 0), new tr4((Object) z45Var, (byte) 8));
                    break;
                }
                break;
            case 21:
                z45 z45Var2 = (z45) this.f57606b;
                w45 w45Var = (w45) this.f57607c;
                r42 r42Var = (r42) this.f57608d;
                TL_wallet.walletTransaction wallettransaction3 = (TL_wallet.walletTransaction) obj;
                Object obj3 = (String) obj2;
                z45Var2.getClass();
                w45Var.f80675p = (w45Var.f80673n || z45Var2.m33700i(w45Var) || !z45Var2.m33694A(w45Var) || wallettransaction3 == null || !wallettransaction3.traceSucceeded || wallettransaction3.traceIncomplete) ? false : true;
                r42Var.mo80a(wallettransaction3, obj3);
                break;
            case 22:
                ((gf6) this.f57606b).m8447x((String) this.f57607c, (hwb) obj, (jwb) obj2, (String) this.f57608d, true);
                break;
            case 23:
                gl7 gl7Var = (gl7) this.f57606b;
                String str10 = (String) this.f57607c;
                u87 u87Var = (u87) this.f57608d;
                Boolean bool3 = (Boolean) obj2;
                if (((Boolean) obj).booleanValue()) {
                    if (bool3.booleanValue()) {
                        gl7Var.m8719a().m25777m(str10, false);
                    }
                    u87Var.run();
                    by0.m2899p(str10);
                    break;
                }
                break;
            case 24:
                boolean[] zArr2 = (boolean[]) this.f57606b;
                u87 u87Var2 = (u87) this.f57607c;
                bq7 bq7Var = (bq7) this.f57608d;
                TL_wallet.walletTransaction wallettransaction4 = (TL_wallet.walletTransaction) obj;
                if (!zArr2[0]) {
                    zArr2[0] = true;
                    AbstractC0361gm.m8955r(u87Var2);
                    if (wallettransaction4 != null) {
                        long j6 = wallettransaction4.fee;
                        if (j6 > 0) {
                            j = j6;
                            bq7Var.mo153a(Long.valueOf(j));
                            break;
                        }
                    }
                    j = 0;
                    bq7Var.mo153a(Long.valueOf(j));
                }
                break;
            case 25:
                soa soaVar = (soa) this.f57606b;
                mwe mweVar3 = (mwe) this.f57607c;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f57608d;
                n4d n4dVar = (n4d) obj;
                TLRPC.TL_error tL_error7 = (TLRPC.TL_error) obj2;
                if (soaVar != null) {
                    soaVar.mo153a(Boolean.FALSE);
                }
                if (n4dVar instanceof p4d) {
                    p4d p4dVar = (p4d) n4dVar;
                    if (!TextUtils.isEmpty(p4dVar.nft_address)) {
                        long j7 = p4dVar.amount;
                        if (j7 > 0 && (bArr = p4dVar.payload) != null && bArr.length > 0 && !p4dVar.gasless_available) {
                            v25Var = new v25(p4dVar.nft_address, j7, bArr, null, 3);
                            if (v25Var != null) {
                                if (tL_error7 == null) {
                                    tL_error7 = new TLRPC.TL_error();
                                    tL_error7.text = "WALLET_UNSUPPORTED_SEND_MODE";
                                }
                                mweVar3.mo80a(null, tL_error7);
                                break;
                            } else {
                                v25Var.f77363h = new TL_wallet.walletOnchainGiftActionBuy();
                                v25Var.f77364i = tL_starGiftUnique;
                                v25Var.f77365j = true;
                                mweVar3.mo80a(v25Var, null);
                                break;
                            }
                        }
                    }
                }
                v25Var = null;
                if (v25Var != null) {
                }
                break;
            case 26:
                bv0 bv0Var = (bv0) this.f57606b;
                m6c m6cVar = (m6c) this.f57607c;
                String str11 = (String) this.f57608d;
                gsc gscVar = (gsc) obj;
                TLRPC.TL_error tL_error8 = (TLRPC.TL_error) obj2;
                if (gscVar != null) {
                    bv0Var.dismiss();
                    while (i < gscVar.passkeys.size()) {
                        if (TextUtils.equals(gscVar.passkeys.get(i).f42689id, m6cVar.f42689id)) {
                            gscVar.passkeys.remove(i);
                            i--;
                        }
                        i++;
                    }
                    AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                    if (m20504S2 != null) {
                        PasskeysActivity passkeysActivity = new PasskeysActivity(gscVar.passkeys);
                        m20504S2.presentFragment(passkeysActivity);
                        AbstractC0361gm.m8914i3(new mm7(passkeysActivity, m6cVar, (byte) 15), 150L);
                        break;
                    }
                } else if (tL_error8 != null) {
                    new q01(bv0Var.f6351H, bv0Var.f6358K0).m24311f0(str11, false);
                    break;
                }
                break;
            case 27:
                lb9 lb9Var = (lb9) this.f57606b;
                ay0 ay0Var4 = (ay0) this.f57607c;
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) this.f57608d;
                ay0Var4.mo1743b();
                if (((Boolean) obj).booleanValue()) {
                    lb9Var.f40217S1.f36989d.m3326s(tL_starGiftUnique2);
                    r32 r32Var = lb9Var.f40227c2;
                    if (r32Var != null) {
                        r32Var.mo153a(tL_starGiftUnique2);
                    }
                    lb9Var.dismiss();
                    break;
                }
                break;
            default:
                xra xraVar = (xra) this.f57606b;
                hf5[] hf5VarArr2 = (hf5[]) this.f57607c;
                FrameLayout frameLayout3 = (FrameLayout) this.f57608d;
                View view2 = (View) obj;
                CharSequence charSequence2 = (CharSequence) obj2;
                hf5 hf5Var3 = hf5VarArr2[0];
                if (hf5Var3 != null) {
                    hf5Var3.m10588f(true);
                }
                SpannableStringBuilder m8849W22 = AbstractC0361gm.m8849W2(charSequence2);
                float x2 = ((View) ((View) view2.getParent()).getParent()).getX() + ((View) view2.getParent()).getX() + view2.getX();
                float y2 = ((View) ((View) view2.getParent()).getParent()).getY() + ((View) view2.getParent()).getY() + view2.getY();
                if (view2 instanceof o21) {
                    Layout layout2 = ((o21) view2).getLayout();
                    CharSequence text2 = layout2.getText();
                    if (text2 instanceof Spanned) {
                        Spanned spanned2 = (Spanned) text2;
                        p21[] p21VarArr2 = (p21[]) spanned2.getSpans(0, text2.length(), p21.class);
                        if (p21VarArr2.length > 0 && (p21Var2 = p21VarArr2[0]) != null) {
                            x2 = layout2.getPrimaryHorizontal(spanned2.getSpanStart(p21Var2)) + (p21VarArr2[0].m22293a() / 2) + x2;
                            y2 += layout2.getLineTop(layout2.getLineForOffset(r8));
                        }
                    }
                }
                hf5 hf5Var4 = new hf5(xraVar.getContext(), 3);
                hf5VarArr2[0] = hf5Var4;
                hf5Var4.m10599r(true);
                hf5Var4.m10596o(11.0f, 8.0f, 11.0f, 7.0f);
                hf5Var4.m10600s(10.0f);
                hf5Var4.m10603v(m8849W22);
                hf5Var4.f26856u0 = new RunnableC0946ji(hf5Var4, (byte) 9);
                hf5Var4.setTranslationY((-AbstractC0361gm.m8796M(100.0f)) + y2);
                hf5Var4.f26832h = AbstractC0361gm.m8796M(300.0f);
                hf5Var4.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
                hf5Var4.mo10598q(0.0f, x2 - AbstractC0361gm.m8796M(4.0f));
                frameLayout3.addView(hf5Var4, zch.m33989e(-1, 100, 55));
                hf5Var4.m10606y();
                break;
        }
    }

    public /* synthetic */ C1404p(Object obj, Object obj2, Object obj3, byte b) {
        this.f57605a = b;
        this.f57606b = obj;
        this.f57607c = obj2;
        this.f57608d = obj3;
    }

    public /* synthetic */ C1404p(C1268c c1268c, cs0 cs0Var, String str, String str2) {
        this.f57605a = (byte) 16;
        this.f57606b = cs0Var;
        this.f57607c = str;
        this.f57608d = str2;
    }
}
