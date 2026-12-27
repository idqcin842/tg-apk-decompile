package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.opengl.GLES20;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gb4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f21892a;

    /* renamed from: b */
    public final /* synthetic */ Object f21893b;

    /* renamed from: c */
    public final /* synthetic */ Object f21894c;

    /* renamed from: d */
    public final /* synthetic */ Object f21895d;

    public /* synthetic */ gb4(C1270c c1270c, WalletEngine2.ImportedWalletProof importedWalletProof, Exception exc, o8c o8cVar) {
        this.f21892a = (byte) 11;
        this.f21893b = importedWalletProof;
        this.f21894c = exc;
        this.f21895d = o8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v37, types: [android.graphics.Paint] */
    /* JADX WARN: Type inference failed for: r2v56, types: [j$.util.concurrent.ConcurrentHashMap] */
    /* JADX WARN: Type inference failed for: r3v53 */
    /* JADX WARN: Type inference failed for: r5v10, types: [lk3] */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int[] iArr;
        File file;
        int i2;
        tuc tucVar;
        int i3;
        byte b = this.f21892a;
        byte b2 = 6;
        byte b3 = 21;
        byte b4 = 2;
        Bitmap bitmap = null;
        r8 = null;
        r8 = null;
        r8 = null;
        int[] iArr2 = null;
        Bitmap decodeFile = null;
        Pair pair = null;
        bitmap = null;
        int i4 = 0;
        r9 = false;
        boolean z = false;
        r9 = false;
        r9 = false;
        boolean z2 = false;
        Object obj = this.f21895d;
        Object obj2 = this.f21894c;
        Object obj3 = this.f21893b;
        switch (b) {
            case 0:
                ib4 ib4Var = (ib4) obj3;
                fb4 fb4Var = (fb4) obj;
                if (((TLRPC.TL_error) obj2) != null) {
                    a01.m10b0(ib4Var.f29594a).m56t(s76.m24195M0(2131743409, null), null).mo22340j();
                    AbstractC1097nl.m16800r(fb4Var);
                    break;
                }
                break;
            case 1:
                tb4 tb4Var = (tb4) obj3;
                Bitmap[] bitmapArr = (Bitmap[]) obj2;
                CountDownLatch countDownLatch = (CountDownLatch) obj;
                wb4 wb4Var = tb4Var.f69838K;
                int[] iArr3 = wb4Var.f80105U0;
                GLES20.glBindFramebuffer(36160, iArr3 != null ? iArr3[!wb4Var.f80136g1 ? 1 : 0] : 0);
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, wb4Var.m29416g(!tb4Var.f69848U ? 1 : 0), 0);
                GLES20.glClear(0);
                int i5 = tb4Var.f69849V;
                if (i5 != 0 && (i = tb4Var.f69850W) != 0) {
                    ByteBuffer allocateDirect = ByteBuffer.allocateDirect((i5 * i) << 2);
                    GLES20.glReadPixels(0, 0, tb4Var.f69849V, tb4Var.f69850W, 6408, 5121, allocateDirect);
                    bitmap = Bitmap.createBitmap(tb4Var.f69849V, tb4Var.f69850W, Bitmap.Config.ARGB_8888);
                    bitmap.copyPixelsFromBuffer(allocateDirect);
                }
                bitmapArr[0] = bitmap;
                countDownLatch.countDown();
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glClear(0);
                break;
            case 2:
                DialogC1536sd dialogC1536sd = (DialogC1536sd) obj2;
                j87 j87Var = (j87) obj;
                FiltersSetupActivity filtersSetupActivity = ((jd4) obj3).f33801e;
                if (dialogC1536sd != null) {
                    try {
                        dialogC1536sd.dismiss();
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
                filtersSetupActivity.getMessagesController().m5407t4(j87Var);
                sb7 messagesStorage = filtersSetupActivity.getMessagesStorage();
                messagesStorage.f66098a.m10678b(new u57(messagesStorage, j87Var, b3));
                break;
            case 3:
                yi4 yi4Var = (yi4) obj3;
                yi4Var.f87333q2 = -1;
                sz0 m23I = a01.m10b0((AbstractC1227e) obj2).m23I(R.raw.ic_delete, s76.m24215a0(null, null, 2131750616, yi4Var.f87310T1), s76.m24183G(((ArrayList) obj).size(), "FolderLinkDeletedSubtitle", new Object[0]));
                m23I.f68761j = 5000;
                m23I.mo22340j();
                yi4Var.f87334r2 = true;
                yi4Var.dismiss();
                yi4Var.f43469n1.getMessagesController().m5338i2(yi4Var.f87306P1);
                break;
            case 4:
                yi4 yi4Var2 = (yi4) obj3;
                yi4Var2.f87333q2 = yi4Var2.f43469n1.getConnectionsManager().sendRequest((TLObject) obj2, new ur3(yi4Var2, (Pair) obj, b2));
                break;
            case 5:
                ip4 ip4Var = (ip4) obj3;
                String str = (String) obj;
                float f = ip4Var.f30761L;
                if (obj2 != null) {
                    int min = (int) Math.min(AbstractC1097nl.f46119q.x / 3.0f, AbstractC1097nl.m16645M(330.0f));
                    if (obj2 instanceof kk6) {
                        kk6 kk6Var = (kk6) obj2;
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        ip4Var.m11986c(kk6Var, options);
                        o4b.m17214B(options, min);
                        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                        options.inDither = true;
                        options.inJustDecodeBounds = false;
                        Bitmap m11986c = ip4Var.m11986c(kk6Var, options);
                        if (m11986c != null && m11986c.getHeight() / m11986c.getWidth() < f) {
                            if (kk6Var.f37075T == 0 && kk6Var.f37076U == 0 && !m11986c.isRecycled()) {
                                iArr2 = zde.m32288b(m11986c, true);
                                kk6Var.f37075T = iArr2[0];
                                kk6Var.f37076U = iArr2[1];
                            } else {
                                int i6 = kk6Var.f37075T;
                                if (i6 != 0 && (i2 = kk6Var.f37076U) != 0) {
                                    iArr2 = new int[]{i6, i2};
                                }
                            }
                        }
                        iArr = iArr2;
                        decodeFile = m11986c;
                    } else if (!(obj2 instanceof o4b) || (file = ((o4b) obj2).f47830O0) == null) {
                        iArr = null;
                    } else {
                        BitmapFactory.Options options2 = new BitmapFactory.Options();
                        options2.inJustDecodeBounds = true;
                        BitmapFactory.decodeFile(file.getPath(), options2);
                        o4b.m17214B(options2, min);
                        options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
                        options2.inDither = true;
                        options2.inJustDecodeBounds = false;
                        decodeFile = BitmapFactory.decodeFile(file.getPath(), options2);
                        iArr = null;
                    }
                    pair = new Pair(decodeFile, iArr);
                }
                AbstractC1097nl.m16739e3(new gb4(ip4Var, str, pair, b2));
                break;
            case 6:
                ip4 ip4Var2 = (ip4) obj3;
                String str2 = (String) obj2;
                Pair pair2 = (Pair) obj;
                Bitmap bitmap2 = (Bitmap) pair2.first;
                int[] iArr4 = (int[]) pair2.second;
                if (bitmap2 != null) {
                    if (str2 != null) {
                        ip4.f30753g0.put(str2, bitmap2);
                        HashMap hashMap = ip4.f30752f0;
                        Integer num = (Integer) hashMap.get(str2);
                        if (num != null) {
                            hashMap.put(str2, Integer.valueOf(num.intValue() + 1));
                        } else {
                            hashMap.put(str2, 1);
                        }
                    }
                    if (TextUtils.equals(str2, ip4Var2.f30768S)) {
                        ip4Var2.f30773a = bitmap2;
                        ?? r1 = ip4Var2.f30779d;
                        if (iArr4 == null) {
                            r1.setShader(null);
                            ip4Var2.f30780e = null;
                        } else {
                            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, iArr4, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                            ip4Var2.f30780e = linearGradient;
                            r1.setShader(linearGradient);
                        }
                        ip4Var2.m11990h();
                        ip4Var2.invalidate();
                        break;
                    } else {
                        ip4.m11983d(str2);
                        break;
                    }
                }
                break;
            case 7:
                lp4 lp4Var = (lp4) obj3;
                TLObject tLObject = (TLObject) obj2;
                d97 d97Var = (d97) obj;
                lp4Var.f39962r = true;
                lp4Var.f39957d = false;
                if (tLObject instanceof TLRPC.TL_contacts_resolvedPeer) {
                    TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject;
                    d97Var.m5352k4(tL_contacts_resolvedPeer.users, false);
                    d97Var.m5310d4(tL_contacts_resolvedPeer.chats, false);
                    sb7.m24352a0(lp4Var.f39965x.f43055a).m24489o1(tL_contacts_resolvedPeer.users, tL_contacts_resolvedPeer.chats, true, true);
                    lp4Var.m15051E();
                    break;
                }
                break;
            case 8:
                ct4 ct4Var = (ct4) obj3;
                TLObject tLObject2 = (TLObject) obj;
                if (TextUtils.equals(ct4Var.f10065g2, (String) obj2)) {
                    ct4Var.f10066h2 = -1;
                    ct4Var.f10060b2.clear();
                    ct4Var.f10061c2.clear();
                    if (tLObject2 instanceof TLRPC.TL_contacts_found) {
                        TLRPC.TL_contacts_found tL_contacts_found = (TLRPC.TL_contacts_found) tLObject2;
                        d97 m5125s1 = d97.m5125s1(ct4Var.f40343a);
                        m5125s1.m5352k4(tL_contacts_found.users, false);
                        m5125s1.m5310d4(tL_contacts_found.chats, false);
                        HashSet hashSet = new HashSet();
                        ct4Var.m4587T0(tL_contacts_found.my_results, hashSet);
                        ct4Var.m4587T0(tL_contacts_found.results, hashSet);
                    }
                    ct4Var.f10063e2.mo21494O(true);
                    break;
                }
                break;
            case 9:
                zt4 zt4Var = (zt4) obj3;
                r99 r99Var = (r99) obj2;
                rq5 rq5Var = (rq5) obj;
                fv4 fv4Var = zt4Var.f91410z2;
                if (fv4Var == null) {
                    zt4Var.m15149M();
                    fv4Var = new fv4(zt4Var.f40338X0, pod.m21974l(zt4Var.f40306H0), zt4Var.f40306H0, AbstractC1097nl.m16645M(6.0f));
                    zt4Var.f91410z2 = fv4Var;
                }
                if (!fv4Var.m8012f(r99Var, r99Var.getContent(), false, zt4Var.m15149M(), rq5Var)) {
                    rq5Var.m23795c0();
                    break;
                }
                break;
            case 10:
                C1270c c1270c = (C1270c) obj3;
                zy4 zy4Var = (zy4) obj;
                if (c1270c.f54425Q.get((String) obj2) == zy4Var) {
                    zy4Var.f91754e = true;
                    ArrayList arrayList = zy4Var.f91755f;
                    c1270c.m20462B0(zy4Var);
                    int size = arrayList.size();
                    while (i4 < size) {
                        Object obj4 = arrayList.get(i4);
                        i4++;
                        ((v8c) obj4).mo82a(zy4Var);
                    }
                    arrayList.clear();
                    c1270c.m20478W();
                    break;
                }
                break;
            case 11:
                WalletEngine2.ImportedWalletProof importedWalletProof = (WalletEngine2.ImportedWalletProof) obj3;
                Exception exc = (Exception) obj2;
                o8c o8cVar = (o8c) obj;
                if (importedWalletProof == null) {
                    StringBuilder sb = new StringBuilder("failed to prove: ");
                    String str3 = "PROOF_ERROR";
                    sb.append((exc == null || exc.getMessage() == null) ? "PROOF_ERROR" : exc.getMessage());
                    C1270c.m20444n(sb.toString(), exc);
                    if (exc != null && exc.getMessage() != null) {
                        str3 = exc.getMessage();
                    }
                    o8cVar.mo1633a(null, str3);
                    break;
                } else {
                    C1270c.m20434S("proof done");
                    o8cVar.mo1633a(importedWalletProof, null);
                    break;
                }
                break;
            case 12:
                ((h15) obj3).f25571f = false;
                ((lf3) obj2).mo82a((String) obj);
                break;
            case 13:
                m15 m15Var = (m15) obj3;
                TL_wallet.tonConnectSession tonconnectsession = (TL_wallet.tonConnectSession) obj2;
                m15Var.getClass();
                u32 u32Var = new u32((v8c) obj, b4);
                if (tonconnectsession != null && tonconnectsession.dapp_client_id != null && tonconnectsession.client_id != null && tonconnectsession.nonce != null) {
                    if (m15Var.f40911c.add(Long.valueOf(tonconnectsession.f50510id))) {
                        C1589tt c1589tt = new C1589tt(m15Var, tonconnectsession, u32Var, b3);
                        if (tonconnectsession.closed) {
                            c1589tt.mo82a(null);
                            break;
                        } else {
                            m15Var.f40910b.m20464D0(new gb4((Object) m15Var, (Object) c1589tt, (Object) tonconnectsession, (byte) 16));
                            break;
                        }
                    } else {
                        u32Var.mo82a("A TON Connect operation is already in progress");
                        break;
                    }
                } else {
                    u32Var.mo82a("Missing TON Connect session data");
                    break;
                }
                break;
            case 14:
                ((bc2) obj3).mo1633a((TL_wallet.inputTonConnectOauthSession) obj2, (String) obj);
                break;
            case 15:
                i15 i15Var = (i15) obj2;
                a21 a21Var = (a21) obj;
                if (!((ge3) obj3).canScrollVertically(1)) {
                    i15Var.f28665p = true;
                }
                if (i15Var.f28665p && !i15Var.f28662m && !i15Var.f28663n) {
                    z2 = true;
                }
                a21Var.setEnabled(z2);
                break;
            case 16:
                m15 m15Var2 = (m15) obj3;
                C1589tt c1589tt2 = (C1589tt) obj2;
                TL_wallet.tonConnectSession tonconnectsession2 = (TL_wallet.tonConnectSession) obj;
                C1270c c1270c2 = m15Var2.f40910b;
                String m20508y = c1270c2.m20508y();
                byte[] m20465E = c1270c2.m20465E();
                byte[] bArr = m20465E != null ? (byte[]) m20465E.clone() : null;
                if (m20508y != null && bArr != null) {
                    c1270c2.m20466F(true, false, false, new mj1(m15Var2, c1589tt2, tonconnectsession2, m20508y, bArr, (byte) 5));
                    break;
                } else {
                    c1589tt2.mo82a("Wallet is not ready");
                    break;
                }
            case 17:
                m15 m15Var3 = (m15) obj3;
                h15 h15Var = (h15) obj2;
                m15Var3.getClass();
                lf3 lf3Var = new lf3((a15) obj, (byte) 14);
                TL_wallet.tonConnectSession tonconnectsession3 = h15Var.f25570e;
                if (!tonconnectsession3.closed && !tonconnectsession3.closing && tonconnectsession3.manifest_error == null && tonconnectsession3.manifest != null) {
                    if (h15Var.f25571f) {
                        lf3Var.mo82a("A TON Connect operation is already in progress");
                        break;
                    } else {
                        h15Var.f25571f = true;
                        m15Var3.f40910b.m20464D0(new yk1(m15Var3, h15Var, lf3Var, tonconnectsession3, (byte) 27));
                        break;
                    }
                } else {
                    lf3Var.mo82a("The dApp manifest is unavailable or the session is closed");
                    break;
                }
                break;
            case 18:
                boolean[] zArr = (boolean[]) obj2;
                x15 x15Var = (x15) obj;
                a25.f168a.remove((RunnableC0295eu) obj3);
                if (!zArr[0]) {
                    zArr[0] = true;
                    a01.m11c0(s76.m24195M0(2131742392, null));
                    x15Var.mo7050a();
                    break;
                }
                break;
            case 19:
                z15 z15Var = (z15) obj3;
                a21 a21Var2 = (a21) obj2;
                a21 a21Var3 = (a21) obj;
                boolean m31990a = z15Var.m31990a();
                a21Var2.setEnabled((m31990a || z15Var.f88700d) ? false : true);
                if (!m31990a && !z15Var.f88700d) {
                    z = true;
                }
                a21Var3.setEnabled(z);
                break;
            case 20:
                d25 d25Var = (d25) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                TLObject tLObject3 = (TLObject) obj;
                if (tL_error != null) {
                    d25Var.f10979a.m29548b(false);
                    a01.m14e0(tL_error);
                    break;
                } else if (tLObject3 instanceof TLRPC.TL_boolFalse) {
                    d25Var.f10979a.m29548b(false);
                    bi8.m2834w(null, 2131743409, a01.m10b0(d25Var), null);
                    break;
                } else {
                    d25Var.finishFragment();
                    break;
                }
            case 21:
                z75 z75Var = (z75) obj3;
                x65 x65Var = (x65) obj2;
                x65 x65Var2 = (x65) obj;
                ValueAnimator valueAnimator = z75Var.f89287O0;
                if (valueAnimator != null) {
                    valueAnimator.start();
                }
                byte b5 = 3;
                x65Var.animate().scaleX(0.5f).scaleY(0.5f).alpha(0.0f).setListener(new x75(z75Var, x65Var, b5)).setDuration(100L).start();
                if (x65Var2 != null) {
                    x65Var2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(100L).setListener(new v65(x65Var2, b5)).start();
                    break;
                }
                break;
            case 22:
                c95 c95Var = (c95) obj3;
                ArrayList arrayList2 = (ArrayList) obj2;
                ArrayList arrayList3 = (ArrayList) obj;
                e95 e95Var = c95Var.f7900J;
                gt9 gt9Var = c95Var.f7904f;
                if (c95Var.f7906n) {
                    c95Var.f7905h = null;
                    c95Var.f7902d = arrayList2;
                    c95Var.f7903e = arrayList3;
                    gt9Var.m9829f(arrayList2, null);
                    e95Var.m6323u0(c95Var.f7899I);
                    c95Var.mo2207f();
                    if (c95Var.f7906n && !gt9Var.m9828e() && c95Var.mo408b() == 0) {
                        e95Var.f14953s.mo12285e(false, true);
                        break;
                    }
                }
                break;
            case 23:
                gj0 gj0Var = (gj0) obj3;
                ArrayList arrayList4 = (ArrayList) obj2;
                String str4 = (String) obj;
                ArrayList arrayList5 = new ArrayList();
                for (int i7 = 0; i7 < arrayList4.size(); i7++) {
                    lx0 lx0Var = (lx0) arrayList4.get(i7);
                    if (gj0.m9479n(lx0Var.f40637c, str4) || ((tucVar = lx0Var.f40638d) != null && (gj0.m9479n(tucVar.f71575c, str4) || gj0.m9479n(lx0Var.f40638d.f71576d, str4)))) {
                        arrayList5.add(lx0Var);
                    }
                }
                AbstractC1097nl.m16739e3(new qb4(gj0Var, arrayList5, (byte) 29));
                break;
            case 24:
                String str5 = (String) obj2;
                l74 l74Var = (l74) obj;
                uj5 uj5Var = ((ej5) obj3).f15652b;
                HashMap hashMap2 = uj5Var.f73485h;
                ?? r2 = uj5Var.f73486i;
                ij5 ij5Var = (ij5) hashMap2.remove(str5);
                if (ij5Var != null) {
                    ArrayList arrayList6 = ij5Var.f30188v;
                    uj5Var.f73484g.remove(str5);
                    ArrayList arrayList7 = new ArrayList();
                    for (int i8 = 0; i8 < arrayList6.size(); i8++) {
                        String str6 = (String) ij5Var.f30190x.get(i8);
                        String str7 = (String) ij5Var.f30191y.get(i8);
                        int intValue = ((Integer) ij5Var.f30192z.get(i8)).intValue();
                        ImageReceiver imageReceiver = (ImageReceiver) arrayList6.get(i8);
                        int intValue2 = ((Integer) ij5Var.f30189w.get(i8)).intValue();
                        ij5 ij5Var2 = (ij5) r2.get(str6);
                        if (ij5Var2 == null) {
                            ij5Var2 = new ij5(uj5Var);
                            ij5Var2.f30167a = ij5Var.f30167a;
                            ij5Var2.f30174h = ij5Var.f30174h;
                            ij5Var2.f30181o = ij5Var.f30181o;
                            ij5Var2.f30182p = l74Var.m14657e();
                            ij5Var2.f30176j = ij5Var.f30176j;
                            ij5Var2.f30169c = ij5Var.f30169c;
                            ij5Var2.f30170d = str6;
                            ij5Var2.f30175i = ij5Var.f30175i;
                            ij5Var2.f30179m = intValue;
                            ij5Var2.f30173g = ij5Var.f30173g;
                            ij5Var2.f30184r = ij5Var.f30184r;
                            ij5Var2.f30187u = new jj5(uj5Var, ij5Var2);
                            ij5Var2.f30172f = str7;
                            ij5Var2.f30178l = ij5Var.f30178l;
                            ij5Var2.f30180n = ij5Var.f30180n;
                            r2.put(str6, ij5Var2);
                            uj5Var.f73487j.add(uj5.m26770j(str6));
                            arrayList7.add(ij5Var2.f30187u);
                        }
                        ij5Var2.m11773a(imageReceiver, str6, str7, intValue, intValue2);
                    }
                    for (int i9 = 0; i9 < arrayList7.size(); i9++) {
                        jj5 jj5Var = (jj5) arrayList7.get(i9);
                        ij5 ij5Var3 = jj5Var.f34320c;
                        if (ij5Var3.f30179m == 1) {
                            uj5Var.f73494q.m10678b(jj5Var);
                        } else {
                            cu2 cu2Var = uj5Var.f73493p;
                            boolean z3 = ij5Var3.f30167a;
                            if (!z3) {
                                cu2Var.getClass();
                                jj5Var = new lk3(z3 ? 1 : 0, jj5Var);
                            }
                            ((kk3) cu2Var.f10111b).execute(jj5Var);
                        }
                    }
                    break;
                }
                break;
            case 25:
                ((jj5) obj3).f34320c.m11775c((Drawable) obj2, (String) obj);
                break;
            case 26:
                go5 go5Var = (go5) obj3;
                TLRPC.TL_langPackString tL_langPackString = (TLRPC.TL_langPackString) obj2;
                String str8 = (String) obj;
                if (!go5Var.f24557N) {
                    go5Var.f24570f.setText(tL_langPackString.value);
                    d97.m5112e1().edit().putString("language_showed2", str8.toLowerCase()).apply();
                    break;
                }
                break;
            case 27:
                no5 no5Var = (no5) obj3;
                ArrayList arrayList8 = (ArrayList) obj2;
                ArrayList arrayList9 = (ArrayList) obj;
                if (no5Var.f46408h) {
                    no5Var.f46405d = arrayList8;
                    no5Var.f46406e = arrayList9;
                    no5Var.mo2207f();
                    no5Var.f46409n.f60327r.mo12285e(false, true);
                    break;
                }
                break;
            case 28:
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", ((TLRPC.User) obj2).f50426id);
                ((AbstractC1227e) obj).presentFragment(new ProfileActivity(bundle, null));
                ((jp5) obj3).f34768b2 = true;
                break;
            default:
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                TLObject tLObject4 = (TLObject) obj;
                ep5 ep5Var = ((dp5) obj3).f13327a;
                if (tL_error2 == null) {
                    boolean z4 = tLObject4 instanceof TLRPC.TL_messages_exportedChatInviteReplaced;
                    jp5 jp5Var = ep5Var.f16082c;
                    if (z4) {
                        TLRPC.TL_messages_exportedChatInviteReplaced tL_messages_exportedChatInviteReplaced = (TLRPC.TL_messages_exportedChatInviteReplaced) tLObject4;
                        TLRPC.ChatFull chatFull = jp5Var.f34772j1;
                        if (chatFull != null) {
                            chatFull.exported_invite = (TLRPC.TL_chatInviteExported) tL_messages_exportedChatInviteReplaced.new_invite;
                        }
                        if (jp5Var.f34766Z1 != null) {
                            TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull.exported_invite;
                            break;
                        }
                    } else {
                        TLRPC.ChatFull chatFull2 = jp5Var.f34772j1;
                        if (chatFull2 != null) {
                            int i10 = chatFull2.invitesCount - 1;
                            chatFull2.invitesCount = i10;
                            if (i10 < 0) {
                                chatFull2.invitesCount = 0;
                            }
                            sb7.m24352a0(jp5Var.f40343a).m24515y1(jp5Var.f34772j1.invitesCount, jp5Var.f34763W1);
                        }
                        mc1 mc1Var = jp5Var.f34766Z1;
                        if (mc1Var != null) {
                            TLRPC.TL_chatInviteExported tL_chatInviteExported2 = jp5Var.f34770h1;
                            TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent = new TLRPC.TL_channelAdminLogEvent();
                            xc1 xc1Var = mc1Var.f41857a;
                            ArrayList arrayList10 = xc1Var.f83256q0;
                            int size2 = arrayList10.size();
                            tL_chatInviteExported2.revoked = true;
                            TLRPC.TL_channelAdminLogEventActionExportedInviteRevoke tL_channelAdminLogEventActionExportedInviteRevoke = new TLRPC.TL_channelAdminLogEventActionExportedInviteRevoke();
                            tL_channelAdminLogEventActionExportedInviteRevoke.invite = tL_chatInviteExported2;
                            tL_channelAdminLogEvent.action = tL_channelAdminLogEventActionExportedInviteRevoke;
                            tL_channelAdminLogEvent.date = (int) (System.currentTimeMillis() / 1000);
                            tL_channelAdminLogEvent.user_id = e7c.m6212h(xc1Var.getAccountInstance().f28967a).f14773n;
                            i3 = ((AbstractC1227e) xc1Var).currentAccount;
                            if (new w07(i3, tL_channelAdminLogEvent, xc1Var.f83255p0, xc1Var.f83254o0, xc1Var.f83242f, xc1Var.f83226U, true).f78690U >= 0) {
                                xc1Var.m30405O0();
                                int size3 = arrayList10.size() - size2;
                                if (size3 > 0) {
                                    xc1Var.f83198E0.f36155N = true;
                                    uc1 uc1Var = xc1Var.f83199F;
                                    uc1Var.mo6832p(uc1Var.f72698h, size3);
                                    xc1Var.m30414Y0();
                                }
                                xc1Var.f83193A0.remove(tL_chatInviteExported2.link);
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ gb4(Object obj, Object obj2, Object obj3, byte b) {
        this.f21892a = b;
        this.f21893b = obj;
        this.f21894c = obj2;
        this.f21895d = obj3;
    }
}
