package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.FiltersSetupActivity;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.Wallet.WalletEngine2;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gb4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ gb4(c cVar, WalletEngine2.ImportedWalletProof importedWalletProof, Exception exc, o8c o8cVar) {
        this.a = (byte) 11;
        this.b = importedWalletProof;
        this.c = exc;
        this.d = o8cVar;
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
        byte b = this.a;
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
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ib4 ib4Var = (ib4) obj3;
                fb4 fb4Var = (fb4) obj;
                if (((TLRPC.TL_error) obj2) != null) {
                    a01.b0(ib4Var.a).t(s76.M0(2131743409, null), null).j();
                    nl.r(fb4Var);
                    break;
                }
                break;
            case 1:
                tb4 tb4Var = (tb4) obj3;
                Bitmap[] bitmapArr = (Bitmap[]) obj2;
                CountDownLatch countDownLatch = (CountDownLatch) obj;
                wb4 wb4Var = tb4Var.K;
                int[] iArr3 = wb4Var.U0;
                GLES20.glBindFramebuffer(36160, iArr3 != null ? iArr3[!wb4Var.g1 ? 1 : 0] : 0);
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, wb4Var.g(!tb4Var.U ? 1 : 0), 0);
                GLES20.glClear(0);
                int i5 = tb4Var.V;
                if (i5 != 0 && (i = tb4Var.W) != 0) {
                    ByteBuffer allocateDirect = ByteBuffer.allocateDirect((i5 * i) << 2);
                    GLES20.glReadPixels(0, 0, tb4Var.V, tb4Var.W, 6408, 5121, allocateDirect);
                    bitmap = Bitmap.createBitmap(tb4Var.V, tb4Var.W, Bitmap.Config.ARGB_8888);
                    bitmap.copyPixelsFromBuffer(allocateDirect);
                }
                bitmapArr[0] = bitmap;
                countDownLatch.countDown();
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glClear(0);
                break;
            case 2:
                sd sdVar = (sd) obj2;
                j87 j87Var = (j87) obj;
                FiltersSetupActivity filtersSetupActivity = ((jd4) obj3).e;
                if (sdVar != null) {
                    try {
                        sdVar.dismiss();
                    } catch (Exception e) {
                        f84.g(e);
                    }
                }
                filtersSetupActivity.getMessagesController().t4(j87Var);
                sb7 messagesStorage = filtersSetupActivity.getMessagesStorage();
                messagesStorage.a.b(new u57(messagesStorage, j87Var, b3));
                break;
            case 3:
                yi4 yi4Var = (yi4) obj3;
                yi4Var.q2 = -1;
                sz0 I = a01.b0((e) obj2).I(R.raw.ic_delete, s76.a0(null, null, 2131750616, yi4Var.T1), s76.G(((ArrayList) obj).size(), "FolderLinkDeletedSubtitle", new Object[0]));
                I.j = 5000;
                I.j();
                yi4Var.r2 = true;
                yi4Var.dismiss();
                yi4Var.n1.getMessagesController().i2(yi4Var.P1);
                break;
            case 4:
                yi4 yi4Var2 = (yi4) obj3;
                yi4Var2.q2 = yi4Var2.n1.getConnectionsManager().sendRequest((TLObject) obj2, new ur3(yi4Var2, (Pair) obj, b2));
                break;
            case 5:
                ip4 ip4Var = (ip4) obj3;
                String str = (String) obj;
                float f = ip4Var.L;
                if (obj2 != null) {
                    int min = (int) Math.min(nl.q.x / 3.0f, nl.M(330.0f));
                    if (obj2 instanceof kk6) {
                        kk6 kk6Var = (kk6) obj2;
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        ip4Var.c(kk6Var, options);
                        o4b.B(options, min);
                        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                        options.inDither = true;
                        options.inJustDecodeBounds = false;
                        Bitmap c = ip4Var.c(kk6Var, options);
                        if (c != null && c.getHeight() / c.getWidth() < f) {
                            if (kk6Var.T == 0 && kk6Var.U == 0 && !c.isRecycled()) {
                                iArr2 = zde.b(c, true);
                                kk6Var.T = iArr2[0];
                                kk6Var.U = iArr2[1];
                            } else {
                                int i6 = kk6Var.T;
                                if (i6 != 0 && (i2 = kk6Var.U) != 0) {
                                    iArr2 = new int[]{i6, i2};
                                }
                            }
                        }
                        iArr = iArr2;
                        decodeFile = c;
                    } else if (!(obj2 instanceof o4b) || (file = ((o4b) obj2).O0) == null) {
                        iArr = null;
                    } else {
                        BitmapFactory.Options options2 = new BitmapFactory.Options();
                        options2.inJustDecodeBounds = true;
                        BitmapFactory.decodeFile(file.getPath(), options2);
                        o4b.B(options2, min);
                        options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
                        options2.inDither = true;
                        options2.inJustDecodeBounds = false;
                        decodeFile = BitmapFactory.decodeFile(file.getPath(), options2);
                        iArr = null;
                    }
                    pair = new Pair(decodeFile, iArr);
                }
                nl.e3(new gb4(ip4Var, str, pair, b2));
                break;
            case 6:
                ip4 ip4Var2 = (ip4) obj3;
                String str2 = (String) obj2;
                Pair pair2 = (Pair) obj;
                Bitmap bitmap2 = (Bitmap) pair2.first;
                int[] iArr4 = (int[]) pair2.second;
                if (bitmap2 != null) {
                    if (str2 != null) {
                        ip4.g0.put(str2, bitmap2);
                        HashMap hashMap = ip4.f0;
                        Integer num = (Integer) hashMap.get(str2);
                        if (num != null) {
                            hashMap.put(str2, Integer.valueOf(num.intValue() + 1));
                        } else {
                            hashMap.put(str2, 1);
                        }
                    }
                    if (TextUtils.equals(str2, ip4Var2.S)) {
                        ip4Var2.a = bitmap2;
                        ?? r1 = ip4Var2.d;
                        if (iArr4 == null) {
                            r1.setShader(null);
                            ip4Var2.e = null;
                        } else {
                            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, iArr4, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                            ip4Var2.e = linearGradient;
                            r1.setShader(linearGradient);
                        }
                        ip4Var2.h();
                        ip4Var2.invalidate();
                        break;
                    } else {
                        ip4.d(str2);
                        break;
                    }
                }
                break;
            case 7:
                lp4 lp4Var = (lp4) obj3;
                TLObject tLObject = (TLObject) obj2;
                d97 d97Var = (d97) obj;
                lp4Var.r = true;
                lp4Var.d = false;
                if (tLObject instanceof TLRPC.TL_contacts_resolvedPeer) {
                    TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject;
                    d97Var.k4(tL_contacts_resolvedPeer.users, false);
                    d97Var.d4(tL_contacts_resolvedPeer.chats, false);
                    sb7.a0(lp4Var.x.a).o1(tL_contacts_resolvedPeer.users, tL_contacts_resolvedPeer.chats, true, true);
                    lp4Var.E();
                    break;
                }
                break;
            case 8:
                ct4 ct4Var = (ct4) obj3;
                TLObject tLObject2 = (TLObject) obj;
                if (TextUtils.equals(ct4Var.g2, (String) obj2)) {
                    ct4Var.h2 = -1;
                    ct4Var.b2.clear();
                    ct4Var.c2.clear();
                    if (tLObject2 instanceof TLRPC.TL_contacts_found) {
                        TLRPC.TL_contacts_found tL_contacts_found = (TLRPC.TL_contacts_found) tLObject2;
                        d97 s1 = d97.s1(ct4Var.a);
                        s1.k4(tL_contacts_found.users, false);
                        s1.d4(tL_contacts_found.chats, false);
                        HashSet hashSet = new HashSet();
                        ct4Var.T0(tL_contacts_found.my_results, hashSet);
                        ct4Var.T0(tL_contacts_found.results, hashSet);
                    }
                    ct4Var.e2.O(true);
                    break;
                }
                break;
            case 9:
                zt4 zt4Var = (zt4) obj3;
                r99 r99Var = (r99) obj2;
                rq5 rq5Var = (rq5) obj;
                fv4 fv4Var = zt4Var.z2;
                if (fv4Var == null) {
                    zt4Var.M();
                    fv4Var = new fv4(zt4Var.X0, pod.l(zt4Var.H0), zt4Var.H0, nl.M(6.0f));
                    zt4Var.z2 = fv4Var;
                }
                if (!fv4Var.f(r99Var, r99Var.getContent(), false, zt4Var.M(), rq5Var)) {
                    rq5Var.c0();
                    break;
                }
                break;
            case 10:
                c cVar = (c) obj3;
                zy4 zy4Var = (zy4) obj;
                if (cVar.Q.get((String) obj2) == zy4Var) {
                    zy4Var.e = true;
                    ArrayList arrayList = zy4Var.f;
                    cVar.B0(zy4Var);
                    int size = arrayList.size();
                    while (i4 < size) {
                        Object obj4 = arrayList.get(i4);
                        i4++;
                        ((v8c) obj4).a(zy4Var);
                    }
                    arrayList.clear();
                    cVar.W();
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
                    c.n(sb.toString(), exc);
                    if (exc != null && exc.getMessage() != null) {
                        str3 = exc.getMessage();
                    }
                    o8cVar.a(null, str3);
                    break;
                } else {
                    c.S("proof done");
                    o8cVar.a(importedWalletProof, null);
                    break;
                }
                break;
            case 12:
                ((h15) obj3).f = false;
                ((lf3) obj2).a((String) obj);
                break;
            case 13:
                m15 m15Var = (m15) obj3;
                TL_wallet.tonConnectSession tonconnectsession = (TL_wallet.tonConnectSession) obj2;
                m15Var.getClass();
                u32 u32Var = new u32((v8c) obj, b4);
                if (tonconnectsession != null && tonconnectsession.dapp_client_id != null && tonconnectsession.client_id != null && tonconnectsession.nonce != null) {
                    if (m15Var.c.add(Long.valueOf(tonconnectsession.id))) {
                        tt ttVar = new tt(m15Var, tonconnectsession, u32Var, b3);
                        if (tonconnectsession.closed) {
                            ttVar.a(null);
                            break;
                        } else {
                            m15Var.b.D0(new gb4((Object) m15Var, (Object) ttVar, (Object) tonconnectsession, (byte) 16));
                            break;
                        }
                    } else {
                        u32Var.a("A TON Connect operation is already in progress");
                        break;
                    }
                } else {
                    u32Var.a("Missing TON Connect session data");
                    break;
                }
                break;
            case 14:
                ((bc2) obj3).a((TL_wallet.inputTonConnectOauthSession) obj2, (String) obj);
                break;
            case 15:
                i15 i15Var = (i15) obj2;
                a21 a21Var = (a21) obj;
                if (!((ge3) obj3).canScrollVertically(1)) {
                    i15Var.p = true;
                }
                if (i15Var.p && !i15Var.m && !i15Var.n) {
                    z2 = true;
                }
                a21Var.setEnabled(z2);
                break;
            case 16:
                m15 m15Var2 = (m15) obj3;
                tt ttVar2 = (tt) obj2;
                TL_wallet.tonConnectSession tonconnectsession2 = (TL_wallet.tonConnectSession) obj;
                c cVar2 = m15Var2.b;
                String y = cVar2.y();
                byte[] E = cVar2.E();
                byte[] bArr = E != null ? (byte[]) E.clone() : null;
                if (y != null && bArr != null) {
                    cVar2.F(true, false, false, new mj1(m15Var2, ttVar2, tonconnectsession2, y, bArr, (byte) 5));
                    break;
                } else {
                    ttVar2.a("Wallet is not ready");
                    break;
                }
            case 17:
                m15 m15Var3 = (m15) obj3;
                h15 h15Var = (h15) obj2;
                m15Var3.getClass();
                lf3 lf3Var = new lf3((a15) obj, (byte) 14);
                TL_wallet.tonConnectSession tonconnectsession3 = h15Var.e;
                if (!tonconnectsession3.closed && !tonconnectsession3.closing && tonconnectsession3.manifest_error == null && tonconnectsession3.manifest != null) {
                    if (h15Var.f) {
                        lf3Var.a("A TON Connect operation is already in progress");
                        break;
                    } else {
                        h15Var.f = true;
                        m15Var3.b.D0(new yk1(m15Var3, h15Var, lf3Var, tonconnectsession3, (byte) 27));
                        break;
                    }
                } else {
                    lf3Var.a("The dApp manifest is unavailable or the session is closed");
                    break;
                }
                break;
            case 18:
                boolean[] zArr = (boolean[]) obj2;
                x15 x15Var = (x15) obj;
                a25.a.remove((eu) obj3);
                if (!zArr[0]) {
                    zArr[0] = true;
                    a01.c0(s76.M0(2131742392, null));
                    x15Var.a();
                    break;
                }
                break;
            case 19:
                z15 z15Var = (z15) obj3;
                a21 a21Var2 = (a21) obj2;
                a21 a21Var3 = (a21) obj;
                boolean a = z15Var.a();
                a21Var2.setEnabled((a || z15Var.d) ? false : true);
                if (!a && !z15Var.d) {
                    z = true;
                }
                a21Var3.setEnabled(z);
                break;
            case 20:
                d25 d25Var = (d25) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                TLObject tLObject3 = (TLObject) obj;
                if (tL_error != null) {
                    d25Var.a.b(false);
                    a01.e0(tL_error);
                    break;
                } else if (tLObject3 instanceof TLRPC.TL_boolFalse) {
                    d25Var.a.b(false);
                    bi8.w(null, 2131743409, a01.b0(d25Var), null);
                    break;
                } else {
                    d25Var.finishFragment();
                    break;
                }
            case 21:
                z75 z75Var = (z75) obj3;
                x65 x65Var = (x65) obj2;
                x65 x65Var2 = (x65) obj;
                ValueAnimator valueAnimator = z75Var.O0;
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
                e95 e95Var = c95Var.J;
                gt9 gt9Var = c95Var.f;
                if (c95Var.n) {
                    c95Var.h = null;
                    c95Var.d = arrayList2;
                    c95Var.e = arrayList3;
                    gt9Var.f(arrayList2, null);
                    e95Var.u0(c95Var.I);
                    c95Var.f();
                    if (c95Var.n && !gt9Var.e() && c95Var.b() == 0) {
                        e95Var.s.e(false, true);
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
                    if (gj0.n(lx0Var.c, str4) || ((tucVar = lx0Var.d) != null && (gj0.n(tucVar.c, str4) || gj0.n(lx0Var.d.d, str4)))) {
                        arrayList5.add(lx0Var);
                    }
                }
                nl.e3(new qb4(gj0Var, arrayList5, (byte) 29));
                break;
            case 24:
                String str5 = (String) obj2;
                l74 l74Var = (l74) obj;
                uj5 uj5Var = ((ej5) obj3).b;
                HashMap hashMap2 = uj5Var.h;
                ?? r2 = uj5Var.i;
                ij5 ij5Var = (ij5) hashMap2.remove(str5);
                if (ij5Var != null) {
                    ArrayList arrayList6 = ij5Var.v;
                    uj5Var.g.remove(str5);
                    ArrayList arrayList7 = new ArrayList();
                    for (int i8 = 0; i8 < arrayList6.size(); i8++) {
                        String str6 = (String) ij5Var.x.get(i8);
                        String str7 = (String) ij5Var.y.get(i8);
                        int intValue = ((Integer) ij5Var.z.get(i8)).intValue();
                        ImageReceiver imageReceiver = (ImageReceiver) arrayList6.get(i8);
                        int intValue2 = ((Integer) ij5Var.w.get(i8)).intValue();
                        ij5 ij5Var2 = (ij5) r2.get(str6);
                        if (ij5Var2 == null) {
                            ij5Var2 = new ij5(uj5Var);
                            ij5Var2.a = ij5Var.a;
                            ij5Var2.h = ij5Var.h;
                            ij5Var2.o = ij5Var.o;
                            ij5Var2.p = l74Var.e();
                            ij5Var2.j = ij5Var.j;
                            ij5Var2.c = ij5Var.c;
                            ij5Var2.d = str6;
                            ij5Var2.i = ij5Var.i;
                            ij5Var2.m = intValue;
                            ij5Var2.g = ij5Var.g;
                            ij5Var2.r = ij5Var.r;
                            ij5Var2.u = new jj5(uj5Var, ij5Var2);
                            ij5Var2.f = str7;
                            ij5Var2.l = ij5Var.l;
                            ij5Var2.n = ij5Var.n;
                            r2.put(str6, ij5Var2);
                            uj5Var.j.add(uj5.j(str6));
                            arrayList7.add(ij5Var2.u);
                        }
                        ij5Var2.a(imageReceiver, str6, str7, intValue, intValue2);
                    }
                    for (int i9 = 0; i9 < arrayList7.size(); i9++) {
                        jj5 jj5Var = (jj5) arrayList7.get(i9);
                        ij5 ij5Var3 = jj5Var.c;
                        if (ij5Var3.m == 1) {
                            uj5Var.q.b(jj5Var);
                        } else {
                            cu2 cu2Var = uj5Var.p;
                            boolean z3 = ij5Var3.a;
                            if (!z3) {
                                cu2Var.getClass();
                                jj5Var = new lk3(z3 ? 1 : 0, jj5Var);
                            }
                            ((kk3) cu2Var.b).execute(jj5Var);
                        }
                    }
                    break;
                }
                break;
            case 25:
                ((jj5) obj3).c.c((Drawable) obj2, (String) obj);
                break;
            case 26:
                go5 go5Var = (go5) obj3;
                TLRPC.TL_langPackString tL_langPackString = (TLRPC.TL_langPackString) obj2;
                String str8 = (String) obj;
                if (!go5Var.N) {
                    go5Var.f.setText(tL_langPackString.value);
                    d97.e1().edit().putString("language_showed2", str8.toLowerCase()).apply();
                    break;
                }
                break;
            case 27:
                no5 no5Var = (no5) obj3;
                ArrayList arrayList8 = (ArrayList) obj2;
                ArrayList arrayList9 = (ArrayList) obj;
                if (no5Var.h) {
                    no5Var.d = arrayList8;
                    no5Var.e = arrayList9;
                    no5Var.f();
                    no5Var.n.r.e(false, true);
                    break;
                }
                break;
            case 28:
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", ((TLRPC.User) obj2).id);
                ((e) obj).presentFragment(new ProfileActivity(bundle, null));
                ((jp5) obj3).b2 = true;
                break;
            default:
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                TLObject tLObject4 = (TLObject) obj;
                ep5 ep5Var = ((dp5) obj3).a;
                if (tL_error2 == null) {
                    boolean z4 = tLObject4 instanceof TLRPC.TL_messages_exportedChatInviteReplaced;
                    jp5 jp5Var = ep5Var.c;
                    if (z4) {
                        TLRPC.TL_messages_exportedChatInviteReplaced tL_messages_exportedChatInviteReplaced = (TLRPC.TL_messages_exportedChatInviteReplaced) tLObject4;
                        TLRPC.ChatFull chatFull = jp5Var.j1;
                        if (chatFull != null) {
                            chatFull.exported_invite = (TLRPC.TL_chatInviteExported) tL_messages_exportedChatInviteReplaced.new_invite;
                        }
                        if (jp5Var.Z1 != null) {
                            TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull.exported_invite;
                            break;
                        }
                    } else {
                        TLRPC.ChatFull chatFull2 = jp5Var.j1;
                        if (chatFull2 != null) {
                            int i10 = chatFull2.invitesCount - 1;
                            chatFull2.invitesCount = i10;
                            if (i10 < 0) {
                                chatFull2.invitesCount = 0;
                            }
                            sb7.a0(jp5Var.a).y1(jp5Var.j1.invitesCount, jp5Var.W1);
                        }
                        mc1 mc1Var = jp5Var.Z1;
                        if (mc1Var != null) {
                            TLRPC.TL_chatInviteExported tL_chatInviteExported2 = jp5Var.h1;
                            TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent = new TLRPC.TL_channelAdminLogEvent();
                            xc1 xc1Var = mc1Var.a;
                            ArrayList arrayList10 = xc1Var.q0;
                            int size2 = arrayList10.size();
                            tL_chatInviteExported2.revoked = true;
                            TLRPC.TL_channelAdminLogEventActionExportedInviteRevoke tL_channelAdminLogEventActionExportedInviteRevoke = new TLRPC.TL_channelAdminLogEventActionExportedInviteRevoke();
                            tL_channelAdminLogEventActionExportedInviteRevoke.invite = tL_chatInviteExported2;
                            tL_channelAdminLogEvent.action = tL_channelAdminLogEventActionExportedInviteRevoke;
                            tL_channelAdminLogEvent.date = (int) (System.currentTimeMillis() / 1000);
                            tL_channelAdminLogEvent.user_id = e7c.h(xc1Var.getAccountInstance().a).n;
                            i3 = ((e) xc1Var).currentAccount;
                            if (new w07(i3, tL_channelAdminLogEvent, xc1Var.p0, xc1Var.o0, xc1Var.f, xc1Var.U, true).U >= 0) {
                                xc1Var.O0();
                                int size3 = arrayList10.size() - size2;
                                if (size3 > 0) {
                                    xc1Var.E0.N = true;
                                    uc1 uc1Var = xc1Var.F;
                                    uc1Var.p(uc1Var.h, size3);
                                    xc1Var.Y0();
                                }
                                xc1Var.A0.remove(tL_chatInviteExported2.link);
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ gb4(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
