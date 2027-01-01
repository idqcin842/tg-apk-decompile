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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zc4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f93064a;

    /* renamed from: b */
    public final /* synthetic */ Object f93065b;

    /* renamed from: c */
    public final /* synthetic */ Object f93066c;

    /* renamed from: d */
    public final /* synthetic */ Object f93067d;

    public /* synthetic */ zc4(C1268c c1268c, WalletEngine2.ImportedWalletProof importedWalletProof, Exception exc, mwe mweVar) {
        this.f93064a = (byte) 10;
        this.f93065b = importedWalletProof;
        this.f93066c = exc;
        this.f93067d = mweVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v38, types: [android.graphics.Paint] */
    /* JADX WARN: Type inference failed for: r2v75, types: [j$.util.concurrent.ConcurrentHashMap] */
    /* JADX WARN: Type inference failed for: r3v50 */
    /* JADX WARN: Type inference failed for: r5v5, types: [am3] */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int[] iArr;
        File file;
        int i2;
        wjf wjfVar;
        byte b = this.f93064a;
        byte b2 = 2;
        Bitmap bitmap = null;
        r6 = null;
        r6 = null;
        r6 = null;
        int[] iArr2 = null;
        Bitmap decodeFile = null;
        Pair pair = null;
        bitmap = null;
        Object obj = this.f93067d;
        Object obj2 = this.f93066c;
        Object obj3 = this.f93065b;
        switch (b) {
            case 0:
                ad4 ad4Var = (ad4) obj3;
                yc4 yc4Var = (yc4) obj;
                if (((TLRPC.TL_error) obj2) != null) {
                    q01.m24279b0(ad4Var.f1246a).m24325t(x96.m31732M0(2131743261, null), null).mo11281j();
                    AbstractC0361gm.m8955r(yc4Var);
                    break;
                }
                break;
            case 1:
                kd4 kd4Var = (kd4) obj3;
                Bitmap[] bitmapArr = (Bitmap[]) obj2;
                CountDownLatch countDownLatch = (CountDownLatch) obj;
                od4 od4Var = kd4Var.f37190N;
                int[] iArr3 = od4Var.f50580U0;
                GLES20.glBindFramebuffer(36160, iArr3 != null ? iArr3[!od4Var.f50611g1 ? 1 : 0] : 0);
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, od4Var.m18586g(!kd4Var.f37200X ? 1 : 0), 0);
                GLES20.glClear(0);
                int i3 = kd4Var.f37201Y;
                if (i3 != 0 && (i = kd4Var.f37202Z) != 0) {
                    ByteBuffer allocateDirect = ByteBuffer.allocateDirect((i3 * i) << 2);
                    GLES20.glReadPixels(0, 0, kd4Var.f37201Y, kd4Var.f37202Z, 6408, 5121, allocateDirect);
                    bitmap = Bitmap.createBitmap(kd4Var.f37201Y, kd4Var.f37202Z, Bitmap.Config.ARGB_8888);
                    bitmap.copyPixelsFromBuffer(allocateDirect);
                }
                bitmapArr[0] = bitmap;
                countDownLatch.countDown();
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glClear(0);
                break;
            case 2:
                DialogC1643ve dialogC1643ve = (DialogC1643ve) obj2;
                y97 y97Var = (y97) obj;
                FiltersSetupActivity filtersSetupActivity = ((df4) obj3).f11996e;
                if (dialogC1643ve != null) {
                    try {
                        dialogC1643ve.dismiss();
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                filtersSetupActivity.getMessagesController().m25861z4(y97Var);
                hd7 messagesStorage = filtersSetupActivity.getMessagesStorage();
                messagesStorage.f26607a.m31119b(new qb7(messagesStorage, y97Var, (byte) 4));
                break;
            case 3:
                sk4 sk4Var = (sk4) obj3;
                sk4Var.f69686t2 = -1;
                j01 m24292I = q01.m24279b0((AbstractC1224e) obj2).m24292I(R.raw.ic_delete, x96.m31752a0(null, null, 2131750581, sk4Var.f69663W1), x96.m31720G(((ArrayList) obj).size(), "FolderLinkDeletedSubtitle", new Object[0]));
                m24292I.f32721j = 5000;
                m24292I.mo11281j();
                sk4Var.f69687u2 = true;
                sk4Var.dismiss();
                sk4Var.f6544q1.getMessagesController().m25779m2(sk4Var.f69659S1);
                break;
            case 4:
                sk4 sk4Var2 = (sk4) obj3;
                sk4Var2.f69686t2 = sk4Var2.f6544q1.getConnectionsManager().sendRequest((TLMethod) obj2, new nt3(sk4Var2, (Pair) obj, (byte) 7));
                break;
            case 5:
                jr4 jr4Var = (jr4) obj3;
                String str = (String) obj;
                float f = jr4Var.f35021O;
                if (obj2 != null) {
                    int min = (int) Math.min(AbstractC0361gm.f23080q.x / 3.0f, AbstractC0361gm.m8796M(330.0f));
                    if (obj2 instanceof gm6) {
                        gm6 gm6Var = (gm6) obj2;
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        jr4Var.m13680c(gm6Var, options);
                        d5b.m4456B(options, min);
                        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                        options.inDither = true;
                        options.inJustDecodeBounds = false;
                        Bitmap m13680c = jr4Var.m13680c(gm6Var, options);
                        if (m13680c != null && m13680c.getHeight() / m13680c.getWidth() < f) {
                            if (gm6Var.f23119T == 0 && gm6Var.f23120U == 0 && !m13680c.isRecycled()) {
                                iArr2 = l4h.m15227b(m13680c, true);
                                gm6Var.f23119T = iArr2[0];
                                gm6Var.f23120U = iArr2[1];
                            } else {
                                int i4 = gm6Var.f23119T;
                                if (i4 != 0 && (i2 = gm6Var.f23120U) != 0) {
                                    iArr2 = new int[]{i4, i2};
                                }
                            }
                        }
                        iArr = iArr2;
                        decodeFile = m13680c;
                    } else if (!(obj2 instanceof d5b) || (file = ((d5b) obj2).f10840O0) == null) {
                        iArr = null;
                    } else {
                        BitmapFactory.Options options2 = new BitmapFactory.Options();
                        options2.inJustDecodeBounds = true;
                        BitmapFactory.decodeFile(file.getPath(), options2);
                        d5b.m4456B(options2, min);
                        options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
                        options2.inDither = true;
                        options2.inJustDecodeBounds = false;
                        decodeFile = BitmapFactory.decodeFile(file.getPath(), options2);
                        iArr = null;
                    }
                    pair = new Pair(decodeFile, iArr);
                }
                AbstractC0361gm.m8909h3(new zc4((Object) jr4Var, (Object) str, (Object) pair, (byte) 6));
                break;
            case 6:
                jr4 jr4Var2 = (jr4) obj3;
                String str2 = (String) obj2;
                Pair pair2 = (Pair) obj;
                Bitmap bitmap2 = (Bitmap) pair2.first;
                int[] iArr4 = (int[]) pair2.second;
                if (bitmap2 != null) {
                    if (str2 != null) {
                        jr4.f35013j0.put(str2, bitmap2);
                        HashMap hashMap = jr4.f35012i0;
                        Integer num = (Integer) hashMap.get(str2);
                        if (num != null) {
                            hashMap.put(str2, Integer.valueOf(num.intValue() + 1));
                        } else {
                            hashMap.put(str2, 1);
                        }
                    }
                    if (TextUtils.equals(str2, jr4Var2.f35028V)) {
                        jr4Var2.f35030a = bitmap2;
                        ?? r1 = jr4Var2.f35036d;
                        if (iArr4 == null) {
                            r1.setShader(null);
                            jr4Var2.f35038e = null;
                        } else {
                            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, iArr4, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                            jr4Var2.f35038e = linearGradient;
                            r1.setShader(linearGradient);
                        }
                        jr4Var2.m13684h();
                        jr4Var2.invalidate();
                        break;
                    } else {
                        jr4.m13677d(str2);
                        break;
                    }
                }
                break;
            case 7:
                mr4 mr4Var = (mr4) obj3;
                TLObject tLObject = (TLObject) obj2;
                ra7 ra7Var = (ra7) obj;
                mr4Var.f44766r = true;
                mr4Var.f44761d = false;
                if (tLObject instanceof dwc) {
                    dwc dwcVar = (dwc) tLObject;
                    ra7Var.m25805q4(dwcVar.users, false);
                    ra7Var.m25764j4(dwcVar.chats, false);
                    hd7.m10382b0(mr4Var.f44769x.f47931a).m10530r1(dwcVar.users, dwcVar.chats, true, true);
                    mr4Var.m17056E();
                    break;
                }
                break;
            case 8:
                ((ei1) obj2).mo3360D(((st4) obj3).f39453a, ((d1c) obj).slug);
                break;
            case 9:
                hw4 hw4Var = (hw4) obj3;
                TLObject tLObject2 = (TLObject) obj;
                if (TextUtils.equals(hw4Var.f28407j2, (String) obj2)) {
                    hw4Var.f28408k2 = -1;
                    hw4Var.f28402e2.clear();
                    hw4Var.f28403f2.clear();
                    if (tLObject2 instanceof bwc) {
                        bwc bwcVar = (bwc) tLObject2;
                        ra7 m25539w1 = ra7.m25539w1(hw4Var.f6389a);
                        m25539w1.m25805q4(bwcVar.users, false);
                        m25539w1.m25764j4(bwcVar.chats, false);
                        HashSet hashSet = new HashSet();
                        hw4Var.m11208U0(bwcVar.my_results, hashSet);
                        hw4Var.m11208U0(bwcVar.results, hashSet);
                    }
                    hw4Var.f28405h2.mo5498O(true);
                    break;
                }
                break;
            case 10:
                WalletEngine2.ImportedWalletProof importedWalletProof = (WalletEngine2.ImportedWalletProof) obj3;
                Exception exc = (Exception) obj2;
                mwe mweVar = (mwe) obj;
                if (importedWalletProof == null) {
                    StringBuilder sb = new StringBuilder("failed to prove: ");
                    String str3 = "PROOF_ERROR";
                    sb.append((exc == null || exc.getMessage() == null) ? "PROOF_ERROR" : exc.getMessage());
                    C1268c.m21476p(sb.toString(), exc);
                    if (exc != null && exc.getMessage() != null) {
                        str3 = exc.getMessage();
                    }
                    mweVar.mo80a(null, str3);
                    break;
                } else {
                    C1268c.m21466V("proof done");
                    mweVar.mo80a(importedWalletProof, null);
                    break;
                }
            case 11:
                C1268c c1268c = (C1268c) obj3;
                q25 q25Var = (q25) obj;
                if (c1268c.f56303R.get((String) obj2) == q25Var) {
                    q25Var.f61734e = true;
                    ArrayList arrayList = q25Var.f61735f;
                    c1268c.m21492F0(q25Var);
                    int size = arrayList.size();
                    int i5 = 0;
                    while (i5 < size) {
                        Object obj4 = arrayList.get(i5);
                        i5++;
                        ((twe) obj4).mo153a(q25Var);
                    }
                    arrayList.clear();
                    c1268c.m21508Z();
                    break;
                }
                break;
            case 12:
                ((v45) obj3).f77510f = false;
                ((ug3) obj2).mo153a((String) obj);
                break;
            case 13:
                z45 z45Var = (z45) obj3;
                lhc lhcVar = (lhc) obj2;
                z45Var.getClass();
                r32 r32Var = new r32((twe) obj, b2);
                if (lhcVar != null && lhcVar.dapp_client_id != null && lhcVar.client_id != null && lhcVar.nonce != null) {
                    if (z45Var.f92282c.add(Long.valueOf(lhcVar.f40594id))) {
                        d97 d97Var = new d97(z45Var, lhcVar, r32Var, (byte) 23);
                        if (lhcVar.closed) {
                            d97Var.mo153a(null);
                            break;
                        } else {
                            z45Var.f92281b.m21496H0(new zc4((Object) z45Var, (Object) d97Var, (Object) lhcVar, (byte) 16));
                            break;
                        }
                    } else {
                        r32Var.mo153a("A TON Connect operation is already in progress");
                        break;
                    }
                } else {
                    r32Var.mo153a("Missing TON Connect session data");
                    break;
                }
                break;
            case 14:
                ((cc2) obj3).mo80a((rxb) obj2, (String) obj);
                break;
            case 15:
                w45 w45Var = (w45) obj2;
                s21 s21Var = (s21) obj;
                if (!((rf3) obj3).canScrollVertically(1)) {
                    w45Var.f80675p = true;
                }
                s21Var.setEnabled((!w45Var.f80675p || w45Var.f80672m || w45Var.f80673n) ? false : true);
                break;
            case 16:
                z45 z45Var2 = (z45) obj3;
                d97 d97Var2 = (d97) obj2;
                lhc lhcVar2 = (lhc) obj;
                C1268c c1268c2 = z45Var2.f92281b;
                String m21488A = c1268c2.m21488A();
                byte[] m21493G = c1268c2.m21493G();
                byte[] bArr = m21493G != null ? (byte[]) m21493G.clone() : null;
                if (m21488A != null && bArr != null) {
                    c1268c2.m21495H(true, false, false, new sj1(z45Var2, d97Var2, lhcVar2, m21488A, bArr, (byte) 6));
                    break;
                } else {
                    d97Var2.mo153a("Wallet is not ready");
                    break;
                }
            case 17:
                z45 z45Var3 = (z45) obj3;
                v45 v45Var = (v45) obj2;
                z45Var3.getClass();
                ug3 ug3Var = new ug3((n45) obj, (byte) 15);
                lhc lhcVar3 = v45Var.f77509e;
                if (!lhcVar3.closed && !lhcVar3.closing && lhcVar3.manifest_error == null && lhcVar3.manifest != null) {
                    if (v45Var.f77510f) {
                        ug3Var.mo153a("A TON Connect operation is already in progress");
                        break;
                    } else {
                        v45Var.f77510f = true;
                        z45Var3.f92281b.m21496H0(new el1(z45Var3, v45Var, ug3Var, lhcVar3, (byte) 26));
                        break;
                    }
                } else {
                    ug3Var.mo153a("The dApp manifest is unavailable or the session is closed");
                    break;
                }
                break;
            case 18:
                boolean[] zArr = (boolean[]) obj2;
                l55 l55Var = (l55) obj;
                o55.f49376a.remove((RunnableC1696wu) obj3);
                if (!zArr[0]) {
                    zArr[0] = true;
                    q01.m24280c0(x96.m31732M0(2131742238, null));
                    l55Var.mo13570a();
                    break;
                }
                break;
            case 19:
                n55 n55Var = (n55) obj3;
                s21 s21Var2 = (s21) obj2;
                s21 s21Var3 = (s21) obj;
                boolean m17400a = n55Var.m17400a();
                s21Var2.setEnabled((m17400a || n55Var.f45856d) ? false : true);
                s21Var3.setEnabled((m17400a || n55Var.f45856d) ? false : true);
                break;
            case 20:
                s55 s55Var = (s55) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                TLObject tLObject3 = (TLObject) obj;
                if (tL_error != null) {
                    s55Var.f68300a.m13388b(false);
                    q01.m24283e0(tL_error);
                    break;
                } else if (lbb.m15359d(yeb.boolFalse, tLObject3)) {
                    s55Var.f68300a.m13388b(false);
                    tj8.m27908x(null, 2131743261, q01.m24279b0(s55Var), null);
                    break;
                } else {
                    s55Var.finishFragment();
                    break;
                }
            case 21:
                oa5 oa5Var = (oa5) obj3;
                u95 u95Var = (u95) obj2;
                u95 u95Var2 = (u95) obj;
                ValueAnimator valueAnimator = oa5Var.f49983R0;
                if (valueAnimator != null) {
                    valueAnimator.start();
                }
                byte b3 = 3;
                u95Var.animate().scaleX(0.5f).scaleY(0.5f).alpha(0.0f).setListener(new ma5(oa5Var, u95Var, b3)).setDuration(100L).start();
                if (u95Var2 != null) {
                    u95Var2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(100L).setListener(new s95(u95Var2, b3)).start();
                    break;
                }
                break;
            case 22:
                qb5 qb5Var = (qb5) obj3;
                ArrayList arrayList2 = (ArrayList) obj2;
                ArrayList arrayList3 = (ArrayList) obj;
                sb5 sb5Var = qb5Var.f62513M;
                hu9 hu9Var = qb5Var.f62517f;
                if (qb5Var.f62519n) {
                    qb5Var.f62518h = null;
                    qb5Var.f62515d = arrayList2;
                    qb5Var.f62516e = arrayList3;
                    hu9Var.m11062f(arrayList2, null);
                    sb5Var.m26837C0(qb5Var.f62512L);
                    qb5Var.mo801f();
                    if (qb5Var.f62519n && !hu9Var.m11061e() && qb5Var.mo91b() == 0) {
                        sb5Var.f68974s.mo7539e(false, true);
                        break;
                    }
                }
                break;
            case 23:
                fk0 fk0Var = (fk0) obj3;
                ArrayList arrayList4 = (ArrayList) obj2;
                String str4 = (String) obj;
                ArrayList arrayList5 = new ArrayList();
                for (int i6 = 0; i6 < arrayList4.size(); i6++) {
                    cy0 cy0Var = (cy0) arrayList4.get(i6);
                    if (fk0.m7140n(cy0Var.f10159c, str4) || ((wjfVar = cy0Var.f10160d) != null && (fk0.m7140n(wjfVar.f83080c, str4) || fk0.m7140n(cy0Var.f10160d.f83081d, str4)))) {
                        arrayList5.add(cy0Var);
                    }
                }
                AbstractC0361gm.m8909h3(new g55(fk0Var, arrayList5, (byte) 10));
                break;
            case 24:
                ((al5) obj3).f1911a.m2491a((Bitmap) obj2, (nl4) obj);
                break;
            case 25:
                String str5 = (String) obj2;
                b94 b94Var = (b94) obj;
                em5 em5Var = (em5) ((C0942je) obj3).f33960c;
                HashMap hashMap2 = em5Var.f15845h;
                ?? r2 = em5Var.f15846i;
                sl5 sl5Var = (sl5) hashMap2.remove(str5);
                if (sl5Var != null) {
                    ArrayList arrayList6 = sl5Var.f69837v;
                    em5Var.f15844g.remove(str5);
                    ArrayList arrayList7 = new ArrayList();
                    for (int i7 = 0; i7 < arrayList6.size(); i7++) {
                        String str6 = (String) sl5Var.f69839x.get(i7);
                        String str7 = (String) sl5Var.f69840y.get(i7);
                        int intValue = ((Integer) sl5Var.f69841z.get(i7)).intValue();
                        ImageReceiver imageReceiver = (ImageReceiver) arrayList6.get(i7);
                        int intValue2 = ((Integer) sl5Var.f69838w.get(i7)).intValue();
                        sl5 sl5Var2 = (sl5) r2.get(str6);
                        if (sl5Var2 == null) {
                            sl5Var2 = new sl5(em5Var);
                            sl5Var2.f69816a = sl5Var.f69816a;
                            sl5Var2.f69823h = sl5Var.f69823h;
                            sl5Var2.f69830o = sl5Var.f69830o;
                            sl5Var2.f69831p = b94Var.m2026g();
                            sl5Var2.f69825j = sl5Var.f69825j;
                            sl5Var2.f69818c = sl5Var.f69818c;
                            sl5Var2.f69819d = str6;
                            sl5Var2.f69824i = sl5Var.f69824i;
                            sl5Var2.f69828m = intValue;
                            sl5Var2.f69822g = sl5Var.f69822g;
                            sl5Var2.f69833r = sl5Var.f69833r;
                            sl5Var2.f69836u = new tl5(em5Var, sl5Var2);
                            sl5Var2.f69821f = str7;
                            sl5Var2.f69827l = sl5Var.f69827l;
                            sl5Var2.f69829n = sl5Var.f69829n;
                            r2.put(str6, sl5Var2);
                            em5Var.f15847j.add(em5.m6219j(str6));
                            arrayList7.add(sl5Var2.f69836u);
                        }
                        sl5Var2.m27192a(imageReceiver, str6, str7, intValue, intValue2);
                    }
                    for (int i8 = 0; i8 < arrayList7.size(); i8++) {
                        tl5 tl5Var = (tl5) arrayList7.get(i8);
                        sl5 sl5Var3 = tl5Var.f72601c;
                        if (sl5Var3.f69828m == 1) {
                            em5Var.f15854q.m31119b(tl5Var);
                        } else {
                            cu2 cu2Var = em5Var.f15853p;
                            boolean z = sl5Var3.f69816a;
                            if (!z) {
                                cu2Var.getClass();
                                tl5Var = new am3(z ? 1 : 0, tl5Var);
                            }
                            ((zl3) cu2Var.f9916b).execute(tl5Var);
                        }
                    }
                    break;
                }
                break;
            case 26:
                ((tl5) obj3).f72601c.m27194c((Drawable) obj2, (String) obj);
                break;
            case 27:
                br5 br5Var = (br5) obj3;
                hzb hzbVar = (hzb) obj2;
                String str8 = (String) obj;
                if (!br5Var.f6010Q) {
                    br5Var.f6023f.setText(hzbVar.value);
                    ra7.m25522g1().edit().putString("language_showed2", str8.toLowerCase()).apply();
                    break;
                }
                break;
            case 28:
                ir5 ir5Var = (ir5) obj3;
                ArrayList arrayList8 = (ArrayList) obj2;
                ArrayList arrayList9 = (ArrayList) obj;
                if (ir5Var.f31093h) {
                    ir5Var.f31090d = arrayList8;
                    ir5Var.f31091e = arrayList9;
                    ir5Var.mo801f();
                    ir5Var.f31094n.f41395r.mo7539e(false, true);
                    break;
                }
                break;
            default:
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", ((ioc) obj2).f30950id);
                ((AbstractC1224e) obj).presentFragment(new ProfileActivity(bundle, null));
                ((cs5) obj3).f9760e2 = true;
                break;
        }
    }

    public /* synthetic */ zc4(Object obj, Object obj2, Object obj3, byte b) {
        this.f93064a = b;
        this.f93065b = obj;
        this.f93066c = obj2;
        this.f93067d = obj3;
    }
}
