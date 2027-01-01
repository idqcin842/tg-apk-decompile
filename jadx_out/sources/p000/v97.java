package p000;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class v97 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f78229a;

    /* renamed from: b */
    public final /* synthetic */ boolean f78230b;

    /* renamed from: c */
    public final /* synthetic */ Object f78231c;

    /* renamed from: d */
    public final /* synthetic */ Object f78232d;

    /* renamed from: e */
    public final /* synthetic */ Object f78233e;

    public /* synthetic */ v97(g58 g58Var, View view, m39 m39Var, boolean z, boolean z2) {
        this.f78229a = (byte) 11;
        this.f78231c = g58Var;
        this.f78232d = view;
        this.f78233e = m39Var;
        this.f78230b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        char c;
        jg6 jg6Var;
        boolean z;
        Integer num;
        int i;
        int i2;
        ArrayList arrayList;
        int i3;
        Integer num2;
        Integer num3;
        int i4;
        int i5;
        byte[] bArr;
        byte[] bArr2;
        String[] split;
        byte b = 2;
        Object obj = null;
        r7 = null;
        byte[] bArr3 = null;
        switch (this.f78229a) {
            case 0:
                w97 w97Var = (w97) this.f78231c;
                int[] iArr = (int[]) this.f78232d;
                TLObject tLObject = (TLObject) this.f78233e;
                boolean z2 = this.f78230b;
                int i6 = w97Var.f82260a;
                ArrayList arrayList2 = w97Var.f82264e;
                if (iArr[0] == w97Var.f82265f) {
                    w97Var.f82262c = false;
                    w97Var.f82265f = -1;
                    if (tLObject instanceof nzc) {
                        nzc nzcVar = (nzc) tLObject;
                        ra7.m25539w1(i6).m25764j4(nzcVar.chats, false);
                        if (z2) {
                            arrayList2.clear();
                        }
                        arrayList2.addAll(nzcVar.chats);
                        w97Var.f82266g = nzcVar instanceof pzc ? nzcVar.count : nzcVar.chats.size();
                        w97Var.f82263d = arrayList2.size() >= w97Var.f82266g;
                        c = 1;
                    } else {
                        c = 1;
                        w97Var.f82263d = true;
                    }
                    xm7 m32092f = xm7.m32092f(i6);
                    Object[] objArr = new Object[2];
                    objArr[0] = Long.valueOf(w97Var.f82261b);
                    objArr[c] = w97Var;
                    m32092f.m32101k(xm7.f86628V3, objArr);
                    return;
                }
                return;
            case 1:
                ((hd7) this.f78231c).m10534s1((List) this.f78232d, (List) this.f78233e, this.f78230b);
                return;
            case 2:
                ((yk7) this.f78231c).m33057k0((String) this.f78232d, (TLObject) this.f78233e, this.f78230b);
                return;
            case 3:
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.f78231c;
                boolean z3 = this.f78230b;
                twe tweVar = (twe) this.f78232d;
                HashSet hashSet = (HashSet) this.f78233e;
                AbstractC0361gm.m8987x1(editTextBoldCursor);
                if (!z3 || tweVar == null) {
                    return;
                }
                tweVar.mo153a(hashSet);
                return;
            case 4:
                gl7 gl7Var = (gl7) this.f78231c;
                TLObject tLObject2 = (TLObject) this.f78233e;
                sj1 sj1Var = (sj1) this.f78232d;
                boolean z4 = this.f78230b;
                if (tLObject2 instanceof dwc) {
                    dwc dwcVar = (dwc) tLObject2;
                    gl7Var.m8719a().m25805q4(dwcVar.users, false);
                    gl7Var.m8719a().m25764j4(dwcVar.chats, false);
                    long m28846n = uc3.m28846n(dwcVar.peer);
                    obj = m28846n >= 0 ? gl7Var.m8719a().m25713b2(Long.valueOf(m28846n)) : gl7Var.m8719a().m25636O0(Long.valueOf(-m28846n));
                } else {
                    gl7Var.getClass();
                }
                sj1Var.mo80a(obj, Boolean.valueOf(z4));
                return;
            case 5:
                wo7 wo7Var = (wo7) this.f78231c;
                jg6 jg6Var2 = (jg6) this.f78232d;
                boolean z5 = this.f78230b;
                ArrayList arrayList3 = (ArrayList) this.f78233e;
                ArrayList arrayList4 = wo7Var.f83443b;
                jg6 jg6Var3 = wo7Var.f83445c;
                jg6 jg6Var4 = wo7Var.f83451f;
                int i7 = wo7Var.f83427M;
                wo7Var.getAccountInstance().m10091d();
                Integer num4 = 0;
                int i8 = 0;
                while (i8 < jg6Var2.m13141m()) {
                    long m13138j = jg6Var2.m13138j(i8);
                    SparseArray sparseArray = (SparseArray) jg6Var3.m13134f(m13138j);
                    if (sparseArray == null) {
                        jg6Var = jg6Var2;
                        z = z5;
                        num = num4;
                        i = i8;
                    } else {
                        ArrayList arrayList5 = (ArrayList) jg6Var2.m13134f(m13138j);
                        int i9 = 0;
                        for (int size = arrayList5.size(); i9 < size; size = i3) {
                            jg6 jg6Var5 = jg6Var2;
                            int intValue = ((Integer) arrayList5.get(i9)).intValue();
                            boolean z6 = z5;
                            h27 h27Var = (h27) sparseArray.get(intValue);
                            Integer num5 = num4;
                            if (h27Var == null || h27Var.f25227J || (z6 && !h27Var.f25223I)) {
                                i2 = i8;
                                arrayList = arrayList5;
                                i3 = size;
                            } else {
                                i2 = i8;
                                long m9631E0 = h27.m9631E0(h27Var.f25345k);
                                Integer num6 = (Integer) jg6Var4.m13134f(m9631E0);
                                Integer num7 = num6 == null ? num5 : num6;
                                int intValue2 = num7.intValue() - 1;
                                Integer valueOf = Integer.valueOf(intValue2);
                                if (intValue2 <= 0) {
                                    arrayList = arrayList5;
                                    wo7Var.f83449e.m13140l(m9631E0);
                                    Integer num8 = num7;
                                    i3 = size;
                                    num2 = num8;
                                    num3 = num5;
                                } else {
                                    arrayList = arrayList5;
                                    Integer num9 = num7;
                                    i3 = size;
                                    num2 = num9;
                                    num3 = valueOf;
                                }
                                if (!num3.equals(num2)) {
                                    Integer num10 = num2;
                                    if (!wo7Var.getMessagesController().m25809r2(m9631E0)) {
                                        boolean m25859z2 = wo7Var.getMessagesController().m25859z2(m9631E0);
                                        int i10 = wo7Var.f83427M;
                                        if (m25859z2) {
                                            int i11 = i10 - (num10.intValue() > 0 ? 1 : 0);
                                            wo7Var.f83427M = i11;
                                            wo7Var.f83427M = i11 + (num3.intValue() > 0 ? 1 : 0);
                                        } else {
                                            int intValue3 = i10 - num10.intValue();
                                            wo7Var.f83427M = intValue3;
                                            wo7Var.f83427M = num3.intValue() + intValue3;
                                        }
                                    }
                                    jg6Var4.m13139k(m9631E0, num3);
                                }
                                if (num3.intValue() == 0) {
                                    jg6Var4.m13140l(m9631E0);
                                    wo7Var.f83462r.m13140l(m9631E0);
                                }
                                sparseArray.remove(intValue);
                                arrayList4.remove(h27Var);
                                wo7Var.f83441a.remove(h27Var);
                                if (wo7.m31196y(h27Var)) {
                                    wo7Var.f83428N--;
                                }
                                arrayList3.add(h27Var);
                            }
                            i9++;
                            num4 = num5;
                            jg6Var2 = jg6Var5;
                            z5 = z6;
                            i8 = i2;
                            arrayList5 = arrayList;
                        }
                        jg6Var = jg6Var2;
                        z = z5;
                        num = num4;
                        i = i8;
                        if (sparseArray.size() == 0) {
                            jg6Var3.m13140l(m13138j);
                        }
                    }
                    i8 = i + 1;
                    num4 = num;
                    jg6Var2 = jg6Var;
                    z5 = z;
                }
                if (!arrayList3.isEmpty()) {
                    AbstractC0361gm.m8909h3(new mo7(wo7Var, arrayList3, (byte) 1));
                }
                if (i7 != wo7Var.f83427M) {
                    if (wo7Var.f83429O) {
                        wo7Var.m31211Q(wo7Var.f83430P > wo7Var.getConnectionsManager().getCurrentTime());
                    } else {
                        arrayList4.clear();
                        wo7Var.m31219Z(wo7Var.f83429O);
                    }
                    AbstractC0361gm.m8909h3(new qo7(wo7Var, jg6Var4.m13141m(), (byte) 1));
                }
                wo7Var.f83429O = false;
                if (wo7Var.f83436V) {
                    wo7Var.m31213S(wo7Var.m31236t());
                    return;
                }
                return;
            case 6:
                ix7 ix7Var = (ix7) this.f78231c;
                C1775yy c1775yy = (C1775yy) this.f78232d;
                C1775yy c1775yy2 = (C1775yy) this.f78233e;
                boolean z7 = this.f78230b;
                byte b2 = 0;
                ix7Var.f31519f.m29962f(new gx7(ix7Var, c1775yy, b2));
                ix7Var.f31519f.m29962f(new gx7(ix7Var, c1775yy2, b2));
                ix7Var.f31505E = z7;
                return;
            case 7:
                m08 m08Var = (m08) this.f78231c;
                jsc jscVar = (jsc) this.f78232d;
                boolean z8 = this.f78230b;
                byte[] bArr4 = (byte[]) this.f78233e;
                v08 v08Var = m08Var.f42157e;
                v08Var.f77227h1 = jscVar.email;
                if (z8) {
                    v08Var.f77229i1 = v08Var.f77191T0;
                }
                byte[] bArr5 = v08Var.f77224g1;
                byte[] bArr6 = v08Var.f77229i1;
                if (bArr5 != null && bArr5.length == 32) {
                    byte[] bArr7 = new byte[32];
                    System.arraycopy(bArr6, 0, bArr7, 0, 32);
                    byte[] bArr8 = new byte[16];
                    System.arraycopy(bArr6, 32, bArr8, 0, 16);
                    byte[] bArr9 = new byte[32];
                    System.arraycopy(bArr5, 0, bArr9, 0, 32);
                    Utilities.m19076b(bArr9, bArr7, bArr8, 0, 32, 0, 0);
                    bArr3 = bArr9;
                }
                if (v08.m29558a1(bArr3, Long.valueOf(v08Var.f77222f1)) && bArr4.length != 0 && v08Var.f77222f1 != 0) {
                    if (v08Var.f77211c != 0) {
                        m08Var.m16041a();
                        return;
                    }
                    e9d e9dVar = new e9d();
                    i5 = ((AbstractC1224e) v08Var).currentAccount;
                    ConnectionsManager.getInstance(i5).sendRequest(e9dVar, new i08(m08Var, (byte) 1));
                    return;
                }
                if (z8) {
                    i4 = ((AbstractC1224e) v08Var).currentAccount;
                    sue.m27337h(i4).m27355t();
                    v08Var.f77185R0 = (byte) 0;
                    v08Var.m29628d2();
                    return;
                }
                prc prcVar = v08Var.f77154H;
                if (prcVar != null) {
                    prcVar.values.clear();
                    v08Var.f77154H.errors.clear();
                }
                byte[] bArr10 = v08Var.f77224g1;
                if (bArr10 == null || bArr10.length == 0) {
                    Utilities.f52011e.m31119b(new j08((Object) m08Var, (Object) m08Var.f42154b, (Object) m08Var.f42156d, (byte) 0));
                    return;
                } else {
                    m08Var.m16042b();
                    return;
                }
            case 8:
                m08 m08Var2 = (m08) this.f78231c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f78232d;
                TLObject tLObject3 = (TLObject) this.f78233e;
                boolean z9 = this.f78230b;
                v08 v08Var2 = m08Var2.f42157e;
                if (tL_error == null) {
                    hsc hscVar = (hsc) tLObject3;
                    v08Var2.f77172N = hscVar;
                    TwoStepVerificationActivity.m21338n0(hscVar);
                    v08Var2.m29599M1(z9);
                    return;
                }
                return;
            case 9:
                m08 m08Var3 = (m08) this.f78231c;
                TLObject tLObject4 = (TLObject) this.f78233e;
                String str = (String) this.f78232d;
                boolean z10 = this.f78230b;
                jsc jscVar2 = (jsc) tLObject4;
                wbc wbcVar = jscVar2.secure_settings;
                v08 v08Var3 = m08Var3.f42157e;
                if (wbcVar != null) {
                    v08Var3.f77224g1 = wbcVar.secure_secret;
                    v08Var3.f77222f1 = wbcVar.secure_secret_id;
                    mbc mbcVar = wbcVar.secure_algo;
                    if (mbcVar instanceof obc) {
                        bArr = ((obc) mbcVar).salt;
                        v08Var3.f77229i1 = Utilities.m19094t(bArr, AbstractC0361gm.m8922k1(str), bArr);
                    } else {
                        if (mbcVar instanceof nbc) {
                            nbc nbcVar = (nbc) mbcVar;
                            byte[] bArr11 = nbcVar.salt;
                            v08Var3.f77229i1 = Utilities.m19087m(AbstractC0361gm.m8922k1(str), nbcVar.salt);
                            bArr2 = bArr11;
                            AbstractC0361gm.m8909h3(new v97((Object) m08Var3, (Object) jscVar2, z10, (Object) bArr2, (byte) 7));
                            return;
                        }
                        if (mbcVar instanceof pbc) {
                            AbstractC0361gm.m8909h3(new qq7(m08Var3, (byte) 12));
                            return;
                        }
                        bArr = new byte[0];
                    }
                } else {
                    mbc mbcVar2 = v08Var3.f77172N.new_secure_algo;
                    if (mbcVar2 instanceof nbc) {
                        nbc nbcVar2 = (nbc) mbcVar2;
                        byte[] bArr12 = nbcVar2.salt;
                        v08Var3.f77229i1 = Utilities.m19087m(AbstractC0361gm.m8922k1(str), nbcVar2.salt);
                        bArr = bArr12;
                    } else {
                        bArr = new byte[0];
                    }
                    v08Var3.f77224g1 = null;
                    v08Var3.f77222f1 = 0L;
                }
                bArr2 = bArr;
                AbstractC0361gm.m8909h3(new v97((Object) m08Var3, (Object) jscVar2, z10, (Object) bArr2, (byte) 7));
                return;
            case 10:
                C1291m c1291m = (C1291m) this.f78231c;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f78232d;
                TLObject tLObject5 = (TLObject) this.f78233e;
                boolean z11 = this.f78230b;
                c1291m.getClass();
                if (tL_error2 == null) {
                    hsc hscVar2 = (hsc) tLObject5;
                    c1291m.f56617e0 = hscVar2;
                    TwoStepVerificationActivity.m21338n0(hscVar2);
                    c1291m.m21662O0(z11);
                    return;
                }
                return;
            case 11:
                g58 g58Var = (g58) this.f78231c;
                View view = (View) this.f78232d;
                m39 m39Var = (m39) this.f78233e;
                boolean z12 = this.f78230b;
                d68 d68Var = g58Var.f20367a;
                AbstractC1059mk.m16802X(d68Var.f11177g2, d68Var.f11172f1, 1, new os1(g58Var, z12, m39Var, view));
                return;
            case 12:
                EditTextBoldCursor editTextBoldCursor2 = (EditTextBoldCursor) this.f78231c;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f78232d;
                boolean z13 = this.f78230b;
                gg9 gg9Var = (gg9) this.f78233e;
                String trim = editTextBoldCursor2.getText().toString().trim();
                if (TextUtils.isEmpty(trim)) {
                    return;
                }
                wg9.m31049k(abstractC1224e, z13, new p48((Object) gg9Var, (Object) trim, (byte) 25));
                return;
            case 13:
                kn9 kn9Var = (kn9) this.f78231c;
                fm9 fm9Var = (fm9) this.f78232d;
                boolean z14 = this.f78230b;
                hn9 hn9Var = (hn9) this.f78233e;
                long nanoTime = System.nanoTime();
                try {
                    fm9Var.m7262g();
                    long m7263h = fm9Var.m7263h();
                    kn9Var.f38264o.m18693b("active output finalized: size=" + fm9Var.f18769a.length() + ", durationMs=" + m7263h + ", elapsedMs=" + kn9.m14670i(nanoTime));
                    kn9Var.m14689k();
                    long j = (long) kn9Var.f38269t;
                    boolean z15 = m7263h > j;
                    if (z14 && !z15) {
                        kn9Var.m14683d(hn9Var, fm9Var.f18769a, m7263h, true);
                        return;
                    }
                    File file = fm9Var.f18769a;
                    try {
                        kn9Var.m14674D(file, fm9Var, 0L, Math.min(j, m7263h), z14, z15 ? 1 : 2);
                        bjh.m2467c(file);
                        return;
                    } catch (Throwable th) {
                        bjh.m2467c(file);
                        throw th;
                    }
                } catch (Exception e) {
                    kn9Var.f38253i.post(new ym9(kn9Var, e, b));
                    return;
                }
            case 14:
                e6a e6aVar = (e6a) this.f78231c;
                C0381h5 c0381h5 = (C0381h5) this.f78232d;
                g6a g6aVar = (g6a) this.f78233e;
                boolean z16 = this.f78230b;
                e6aVar.f14482a = h6a.m10107B(c0381h5.f25818a).m10183z(g6aVar.f20455c, g6aVar.f20453a, g6aVar.f20476x);
                if (z16 && g6aVar.f20470r) {
                    new File(g6aVar.f20455c).delete();
                }
                e6aVar.f14484c.countDown();
                return;
            case 15:
                a1b a1bVar = (a1b) this.f78231c;
                TLObject tLObject6 = (TLObject) this.f78233e;
                boolean z17 = this.f78230b;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f78232d;
                l1b l1bVar = a1bVar.f182a;
                if (tLObject6 instanceof TLRPC.TL_messages_stickerSet) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject6;
                    dq6.m5214e0(sue.f70479w0).m5270N1(tL_messages_stickerSet, true);
                    if (z17) {
                        dq6.m5214e0(sue.f70479w0).m5331j2(null, tLObject6, 0, null, false, false);
                    } else {
                        l1bVar.f39378L1 = tL_messages_stickerSet;
                        l1bVar.m15100H0();
                        l1bVar.m15108P0();
                    }
                }
                dialogC1643ve.dismiss();
                return;
            case 16:
                d5b d5bVar = (d5b) this.f78231c;
                Bitmap bitmap = (Bitmap) this.f78232d;
                boolean z18 = this.f78230b;
                Runnable runnable = (Runnable) this.f78233e;
                d5bVar.getClass();
                try {
                    bitmap.compress(z18 ? Bitmap.CompressFormat.WEBP : Bitmap.CompressFormat.JPEG, 90, new FileOutputStream(d5bVar.f10862Z0));
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    if (z18) {
                        try {
                            bitmap.compress(Bitmap.CompressFormat.PNG, 90, new FileOutputStream(d5bVar.f10862Z0));
                        } catch (Exception e3) {
                            u94.m28732g(e3);
                        }
                    }
                }
                bitmap.recycle();
                AbstractC0361gm.m8909h3(runnable);
                return;
            case 17:
                String[] strArr = (String[]) this.f78231c;
                v7e v7eVar = (v7e) this.f78232d;
                boolean z19 = this.f78230b;
                RunnableC1040m1 runnableC1040m1 = (RunnableC1040m1) this.f78233e;
                try {
                    w7e.f81603d0 = w7e.f81601cm.get(w7e.f81536a5, -1);
                    if (TextUtils.isEmpty(strArr[0])) {
                        try {
                            if (v7eVar.f77883c != null) {
                                new File(v7eVar.f77883c).delete();
                            }
                        } catch (Exception unused) {
                        }
                        v7eVar.f77883c = null;
                        w7e.f81627e0 = null;
                    } else {
                        String str2 = strArr[0];
                        w7e.f81627e0 = str2;
                        String absolutePath = ghf.m8540d(str2).getAbsolutePath();
                        try {
                            String str3 = v7eVar.f77883c;
                            if (str3 != null && !str3.equals(absolutePath)) {
                                new File(v7eVar.f77883c).delete();
                            }
                        } catch (Exception unused2) {
                        }
                        v7eVar.f77883c = absolutePath;
                        try {
                            Uri parse = Uri.parse(w7e.f81627e0);
                            v7eVar.f77887e = parse.getQueryParameter("slug");
                            String queryParameter = parse.getQueryParameter("mode");
                            if (queryParameter != null && (split = queryParameter.toLowerCase().split(" ")) != null && split.length > 0) {
                                for (int i12 = 0; i12 < split.length; i12++) {
                                    if ("blur".equals(split[i12])) {
                                        v7eVar.f77892h = true;
                                    } else if ("motion".equals(split[i12])) {
                                        v7eVar.f77899n = true;
                                    }
                                }
                            }
                            Utilities.m19069A(parse.getQueryParameter("intensity"));
                            v7eVar.f77905y = 45;
                            try {
                                String queryParameter2 = parse.getQueryParameter("bg_color");
                                if (!TextUtils.isEmpty(queryParameter2)) {
                                    v7eVar.f77901r = Integer.parseInt(queryParameter2.substring(0, 6), 16) | (-16777216);
                                    if (queryParameter2.length() >= 13 && AbstractC0361gm.m8843V1(queryParameter2.charAt(6))) {
                                        v7eVar.f77902s = Integer.parseInt(queryParameter2.substring(7, 13), 16) | (-16777216);
                                    }
                                    if (queryParameter2.length() >= 20 && AbstractC0361gm.m8843V1(queryParameter2.charAt(13))) {
                                        v7eVar.f77903w = Integer.parseInt(queryParameter2.substring(14, 20), 16) | (-16777216);
                                    }
                                    if (queryParameter2.length() == 27 && AbstractC0361gm.m8843V1(queryParameter2.charAt(20))) {
                                        v7eVar.f77904x = Integer.parseInt(queryParameter2.substring(21), 16) | (-16777216);
                                    }
                                }
                            } catch (Exception unused3) {
                            }
                            try {
                                String queryParameter3 = parse.getQueryParameter("rotation");
                                if (!TextUtils.isEmpty(queryParameter3)) {
                                    v7eVar.f77905y = Utilities.m19069A(queryParameter3).intValue();
                                }
                            } catch (Exception unused4) {
                            }
                        } catch (Throwable th2) {
                            u94.m28732g(th2);
                        }
                    }
                    if (!z19 && w7e.f81208M == null) {
                        w7e.f81162K = v7eVar;
                        if (w7e.f81116I == w7e.f81139J) {
                            w7e.f81369T = 2000;
                            w7e.f81392U = SystemClock.elapsedRealtime();
                            AbstractC0361gm.m8914i3(new cf6((byte) 5), 2100L);
                        }
                    }
                    w7e.f81116I = v7eVar;
                    w7e.m30890s1(false, false);
                } catch (Exception e4) {
                    u94.m28732g(e4);
                }
                if (w7e.f81208M == null && !w7e.f81300Q) {
                    ra7.m25539w1(v7eVar.f77861I).m25653Q4(v7eVar, v7eVar.m29861i(false), z19, false);
                }
                runnableC1040m1.run();
                return;
            case 18:
                ((gre) this.f78231c).m9201z0((TLObject) this.f78233e, (TLRPC.TL_error) this.f78232d, this.f78230b);
                return;
            default:
                ((VoIPService) this.f78231c).lambda$acknowledgeCall$12((TLObject) this.f78233e, (TLRPC.TL_error) this.f78232d, this.f78230b);
                return;
        }
    }

    public /* synthetic */ v97(a1b a1bVar, TLObject tLObject, boolean z, DialogC1643ve dialogC1643ve) {
        this.f78229a = (byte) 15;
        this.f78231c = a1bVar;
        this.f78233e = tLObject;
        this.f78230b = z;
        this.f78232d = dialogC1643ve;
    }

    public /* synthetic */ v97(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f78229a = b;
        this.f78231c = obj;
        this.f78232d = obj2;
        this.f78233e = obj3;
        this.f78230b = z;
    }

    public /* synthetic */ v97(Object obj, Object obj2, boolean z, Object obj3, byte b) {
        this.f78229a = b;
        this.f78231c = obj;
        this.f78232d = obj2;
        this.f78230b = z;
        this.f78233e = obj3;
    }

    public /* synthetic */ v97(Object obj, TLObject tLObject, Object obj2, boolean z, byte b) {
        this.f78229a = b;
        this.f78231c = obj;
        this.f78233e = tLObject;
        this.f78232d = obj2;
        this.f78230b = z;
    }

    public /* synthetic */ v97(EditTextBoldCursor editTextBoldCursor, boolean z, twe tweVar, HashSet hashSet) {
        this.f78229a = (byte) 3;
        this.f78231c = editTextBoldCursor;
        this.f78230b = z;
        this.f78232d = tweVar;
        this.f78233e = hashSet;
    }
}
