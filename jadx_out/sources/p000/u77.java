package p000;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import java.io.File;
import java.io.FileOutputStream;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class u77 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72429a;

    /* renamed from: b */
    public final /* synthetic */ boolean f72430b;

    /* renamed from: c */
    public final /* synthetic */ Object f72431c;

    /* renamed from: d */
    public final /* synthetic */ Object f72432d;

    /* renamed from: e */
    public final /* synthetic */ Object f72433e;

    public /* synthetic */ u77(g38 g38Var, View view, b29 b29Var, boolean z, boolean z2) {
        this.f72429a = (byte) 12;
        this.f72431c = g38Var;
        this.f72432d = view;
        this.f72433e = b29Var;
        this.f72430b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v92, types: [java.util.concurrent.Executor, java.util.concurrent.ExecutorService] */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.lang.Runnable, xl9] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5, types: [im9] */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.StringBuilder] */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        char c;
        zd6 zd6Var;
        boolean z;
        Integer num;
        int i2;
        int i3;
        ArrayList arrayList;
        int i4;
        Integer num2;
        Integer num3;
        int i5;
        int i6;
        byte[] bArr;
        byte[] bArr2;
        ?? r12;
        long m2977h;
        boolean z2;
        int i7;
        String[] split;
        byte b = 20;
        byte b2 = 2;
        Object obj = null;
        r8 = null;
        byte[] bArr3 = null;
        switch (this.f72429a) {
            case 0:
                d97 d97Var = (d97) this.f72431c;
                boolean z3 = this.f72430b;
                TLRPC.Updates updates = (TLRPC.Updates) this.f72432d;
                ArrayList arrayList2 = (ArrayList) this.f72433e;
                if (z3) {
                    i = 0;
                    d97Var.getNotificationCenter().m32473k(2, 64);
                } else {
                    i = 0;
                }
                d97Var.m5143B5(i, -updates.chat_id, arrayList2);
                d97Var.getNotificationCenter().m32473k(3, new Object[i]);
                return;
            case 1:
                h87 h87Var = (h87) this.f72431c;
                int[] iArr = (int[]) this.f72432d;
                TLObject tLObject = (TLObject) this.f72433e;
                boolean z4 = this.f72430b;
                int i8 = h87Var.f26267a;
                ArrayList arrayList3 = h87Var.f26271e;
                if (iArr[0] == h87Var.f26272f) {
                    h87Var.f26269c = false;
                    h87Var.f26272f = -1;
                    if (tLObject instanceof TLRPC.messages_Chats) {
                        TLRPC.messages_Chats messages_chats = (TLRPC.messages_Chats) tLObject;
                        d97.m5125s1(i8).m5310d4(messages_chats.chats, false);
                        if (z4) {
                            arrayList3.clear();
                        }
                        arrayList3.addAll(messages_chats.chats);
                        h87Var.f26273g = messages_chats instanceof TLRPC.TL_messages_chatsSlice ? messages_chats.count : messages_chats.chats.size();
                        h87Var.f26270d = arrayList3.size() >= h87Var.f26273g;
                        c = 1;
                    } else {
                        c = 1;
                        h87Var.f26270d = true;
                    }
                    zk7 m32464f = zk7.m32464f(i8);
                    Object[] objArr = new Object[2];
                    objArr[0] = Long.valueOf(h87Var.f26268b);
                    objArr[c] = h87Var;
                    m32464f.m32473k(zk7.f90627S3, objArr);
                    return;
                }
                return;
            case 2:
                ((sb7) this.f72431c).m24493p1((List) this.f72432d, (List) this.f72433e, this.f72430b);
                return;
            case 3:
                ((bj7) this.f72431c).m2890d0((String) this.f72432d, (TLObject) this.f72433e, this.f72430b);
                return;
            case 4:
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.f72431c;
                boolean z5 = this.f72430b;
                v8c v8cVar = (v8c) this.f72432d;
                HashSet hashSet = (HashSet) this.f72433e;
                AbstractC1097nl.m16822v1(editTextBoldCursor);
                if (!z5 || v8cVar == null) {
                    return;
                }
                v8cVar.mo82a(hashSet);
                return;
            case 5:
                kj7 kj7Var = (kj7) this.f72431c;
                TLObject tLObject2 = (TLObject) this.f72432d;
                mj1 mj1Var = (mj1) this.f72433e;
                boolean z6 = this.f72430b;
                if (tLObject2 instanceof TLRPC.TL_contacts_resolvedPeer) {
                    TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject2;
                    kj7Var.m14131a().m5352k4(tL_contacts_resolvedPeer.users, false);
                    kj7Var.m14131a().m5310d4(tL_contacts_resolvedPeer.chats, false);
                    long m11606n = ib3.m11606n(tL_contacts_resolvedPeer.peer);
                    obj = m11606n >= 0 ? kj7Var.m14131a().m5272X1(Long.valueOf(m11606n)) : kj7Var.m14131a().m5212M0(Long.valueOf(-m11606n));
                } else {
                    kj7Var.getClass();
                }
                mj1Var.mo1633a(obj, Boolean.valueOf(z6));
                return;
            case 6:
                xm7 xm7Var = (xm7) this.f72431c;
                zd6 zd6Var2 = (zd6) this.f72432d;
                boolean z7 = this.f72430b;
                ArrayList arrayList4 = (ArrayList) this.f72433e;
                ArrayList arrayList5 = xm7Var.f84325b;
                zd6 zd6Var3 = xm7Var.f84327c;
                zd6 zd6Var4 = xm7Var.f84333f;
                int i9 = xm7Var.f84306J;
                xm7Var.getAccountInstance().m11390d();
                Integer num4 = 0;
                int i10 = 0;
                while (i10 < zd6Var2.m32284m()) {
                    long m32281j = zd6Var2.m32281j(i10);
                    SparseArray sparseArray = (SparseArray) zd6Var3.m32277f(m32281j);
                    if (sparseArray == null) {
                        zd6Var = zd6Var2;
                        z = z7;
                        num = num4;
                        i2 = i10;
                    } else {
                        ArrayList arrayList6 = (ArrayList) zd6Var2.m32277f(m32281j);
                        int i11 = 0;
                        for (int size = arrayList6.size(); i11 < size; size = i4) {
                            zd6 zd6Var5 = zd6Var2;
                            int intValue = ((Integer) arrayList6.get(i11)).intValue();
                            boolean z8 = z7;
                            w07 w07Var = (w07) sparseArray.get(intValue);
                            Integer num5 = num4;
                            if (w07Var == null || w07Var.f78646J || (z8 && !w07Var.f78642I)) {
                                i3 = i10;
                                arrayList = arrayList6;
                                i4 = size;
                            } else {
                                i3 = i10;
                                long m28783B0 = w07.m28783B0(w07Var.f78764k);
                                Integer num6 = (Integer) zd6Var4.m32277f(m28783B0);
                                Integer num7 = num6 == null ? num5 : num6;
                                int intValue2 = num7.intValue() - 1;
                                Integer valueOf = Integer.valueOf(intValue2);
                                if (intValue2 <= 0) {
                                    arrayList = arrayList6;
                                    xm7Var.f84331e.m32283l(m28783B0);
                                    Integer num8 = num7;
                                    i4 = size;
                                    num2 = num8;
                                    num3 = num5;
                                } else {
                                    arrayList = arrayList6;
                                    Integer num9 = num7;
                                    i4 = size;
                                    num2 = num9;
                                    num3 = valueOf;
                                }
                                if (!num3.equals(num2)) {
                                    Integer num10 = num2;
                                    if (!xm7Var.getMessagesController().m5369n2(m28783B0)) {
                                        boolean m5419v2 = xm7Var.getMessagesController().m5419v2(m28783B0);
                                        int i12 = xm7Var.f84306J;
                                        if (m5419v2) {
                                            int i13 = i12 - (num10.intValue() > 0 ? 1 : 0);
                                            xm7Var.f84306J = i13;
                                            xm7Var.f84306J = i13 + (num3.intValue() > 0 ? 1 : 0);
                                        } else {
                                            int intValue3 = i12 - num10.intValue();
                                            xm7Var.f84306J = intValue3;
                                            xm7Var.f84306J = num3.intValue() + intValue3;
                                        }
                                    }
                                    zd6Var4.m32282k(m28783B0, num3);
                                }
                                if (num3.intValue() == 0) {
                                    zd6Var4.m32283l(m28783B0);
                                    xm7Var.f84341r.m32283l(m28783B0);
                                }
                                sparseArray.remove(intValue);
                                arrayList5.remove(w07Var);
                                xm7Var.f84323a.remove(w07Var);
                                if (xm7.m30795y(w07Var)) {
                                    xm7Var.f84307K--;
                                }
                                arrayList4.add(w07Var);
                            }
                            i11++;
                            num4 = num5;
                            i10 = i3;
                            zd6Var2 = zd6Var5;
                            z7 = z8;
                            arrayList6 = arrayList;
                        }
                        zd6Var = zd6Var2;
                        z = z7;
                        num = num4;
                        i2 = i10;
                        if (sparseArray.size() == 0) {
                            zd6Var3.m32283l(m32281j);
                        }
                    }
                    i10 = i2 + 1;
                    num4 = num;
                    zd6Var2 = zd6Var;
                    z7 = z;
                }
                if (!arrayList4.isEmpty()) {
                    AbstractC1097nl.m16739e3(new nm7(xm7Var, arrayList4, (byte) 1));
                }
                if (i9 != xm7Var.f84306J) {
                    if (xm7Var.f84308L) {
                        xm7Var.m30810Q(xm7Var.f84309M > xm7Var.getConnectionsManager().getCurrentTime());
                    } else {
                        arrayList5.clear();
                        xm7Var.m30818Z(xm7Var.f84308L);
                    }
                    AbstractC1097nl.m16739e3(new rm7(xm7Var, zd6Var4.m32284m(), (byte) 1));
                }
                xm7Var.f84308L = false;
                if (xm7Var.f84315S) {
                    xm7Var.m30812S(xm7Var.m30835t());
                    return;
                }
                return;
            case 7:
                av7 av7Var = (av7) this.f72431c;
                C0336fy c0336fy = (C0336fy) this.f72432d;
                C0336fy c0336fy2 = (C0336fy) this.f72433e;
                boolean z9 = this.f72430b;
                byte b3 = 0;
                av7Var.f3738f.m22510f(new yu7(av7Var, c0336fy, b3));
                av7Var.f3738f.m22510f(new yu7(av7Var, c0336fy2, b3));
                av7Var.f3724E = z9;
                return;
            case 8:
                hy7 hy7Var = (hy7) this.f72431c;
                TL_account.passwordSettings passwordsettings = (TL_account.passwordSettings) this.f72432d;
                boolean z10 = this.f72430b;
                byte[] bArr4 = (byte[]) this.f72433e;
                sy7 sy7Var = hy7Var.f28389e;
                sy7Var.f68662e1 = passwordsettings.email;
                if (z10) {
                    sy7Var.f68665f1 = sy7Var.f68628Q0;
                }
                byte[] bArr5 = sy7Var.f68659d1;
                byte[] bArr6 = sy7Var.f68665f1;
                if (bArr5 != null && bArr5.length == 32) {
                    byte[] bArr7 = new byte[32];
                    System.arraycopy(bArr6, 0, bArr7, 0, 32);
                    byte[] bArr8 = new byte[16];
                    System.arraycopy(bArr6, 32, bArr8, 0, 16);
                    byte[] bArr9 = new byte[32];
                    System.arraycopy(bArr5, 0, bArr9, 0, 32);
                    Utilities.m18147b(bArr9, bArr7, bArr8, 0, 32, 0, 0);
                    bArr3 = bArr9;
                }
                if (sy7.m25162S0(bArr3, Long.valueOf(sy7Var.f68656c1)) && bArr4.length != 0 && sy7Var.f68656c1 != 0) {
                    if (sy7Var.f68654c != 0) {
                        hy7Var.m11158a();
                        return;
                    }
                    TL_account.getAllSecureValues getallsecurevalues = new TL_account.getAllSecureValues();
                    i6 = ((AbstractC1227e) sy7Var).currentAccount;
                    ConnectionsManager.getInstance(i6).sendRequest(getallsecurevalues, new ey7(hy7Var, (byte) 1));
                    return;
                }
                if (z10) {
                    i5 = ((AbstractC1227e) sy7Var).currentAccount;
                    e7c.m6212h(i5).m6230t();
                    sy7Var.f68622O0 = (byte) 0;
                    sy7Var.m25232V1();
                    return;
                }
                TL_account.authorizationForm authorizationform = sy7Var.f68591E;
                if (authorizationform != null) {
                    authorizationform.values.clear();
                    sy7Var.f68591E.errors.clear();
                }
                byte[] bArr10 = sy7Var.f68659d1;
                if (bArr10 == null || bArr10.length == 0) {
                    Utilities.f50155e.m10678b(new ra7(hy7Var, hy7Var.f28386b, hy7Var.f28388d, (byte) 22));
                    return;
                } else {
                    hy7Var.m11159b();
                    return;
                }
            case 9:
                hy7 hy7Var2 = (hy7) this.f72431c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f72432d;
                TLObject tLObject3 = (TLObject) this.f72433e;
                boolean z11 = this.f72430b;
                sy7 sy7Var2 = hy7Var2.f28389e;
                if (tL_error == null) {
                    TL_account.Password password = (TL_account.Password) tLObject3;
                    sy7Var2.f68609K = password;
                    TwoStepVerificationActivity.m20310f0(password);
                    sy7Var2.m25203E1(z11);
                    return;
                }
                return;
            case 10:
                hy7 hy7Var3 = (hy7) this.f72431c;
                TLObject tLObject4 = (TLObject) this.f72432d;
                String str = (String) this.f72433e;
                boolean z12 = this.f72430b;
                TL_account.passwordSettings passwordsettings2 = (TL_account.passwordSettings) tLObject4;
                TLRPC.TL_secureSecretSettings tL_secureSecretSettings = passwordsettings2.secure_settings;
                sy7 sy7Var3 = hy7Var3.f28389e;
                if (tL_secureSecretSettings != null) {
                    sy7Var3.f68659d1 = tL_secureSecretSettings.secure_secret;
                    sy7Var3.f68656c1 = tL_secureSecretSettings.secure_secret_id;
                    TLRPC.SecurePasswordKdfAlgo securePasswordKdfAlgo = tL_secureSecretSettings.secure_algo;
                    if (securePasswordKdfAlgo instanceof TLRPC.TL_securePasswordKdfAlgoSHA512) {
                        bArr = ((TLRPC.TL_securePasswordKdfAlgoSHA512) securePasswordKdfAlgo).salt;
                        sy7Var3.f68665f1 = Utilities.m18164s(bArr, AbstractC1097nl.m16757i1(str), bArr);
                    } else {
                        if (securePasswordKdfAlgo instanceof TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000) {
                            TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000 tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000 = (TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000) securePasswordKdfAlgo;
                            byte[] bArr11 = tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000.salt;
                            sy7Var3.f68665f1 = Utilities.m18158m(AbstractC1097nl.m16757i1(str), tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000.salt);
                            bArr2 = bArr11;
                            AbstractC1097nl.m16739e3(new u77((Object) hy7Var3, (Object) passwordsettings2, z12, (Object) bArr2, (byte) 8));
                            return;
                        }
                        if (securePasswordKdfAlgo instanceof TLRPC.TL_securePasswordKdfAlgoUnknown) {
                            AbstractC1097nl.m16739e3(new af7(hy7Var3, (byte) 28));
                            return;
                        }
                        bArr = new byte[0];
                    }
                } else {
                    TLRPC.SecurePasswordKdfAlgo securePasswordKdfAlgo2 = sy7Var3.f68609K.new_secure_algo;
                    if (securePasswordKdfAlgo2 instanceof TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000) {
                        TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000 tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter1000002 = (TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000) securePasswordKdfAlgo2;
                        byte[] bArr12 = tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter1000002.salt;
                        sy7Var3.f68665f1 = Utilities.m18158m(AbstractC1097nl.m16757i1(str), tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter1000002.salt);
                        bArr = bArr12;
                    } else {
                        bArr = new byte[0];
                    }
                    sy7Var3.f68659d1 = null;
                    sy7Var3.f68656c1 = 0L;
                }
                bArr2 = bArr;
                AbstractC1097nl.m16739e3(new u77((Object) hy7Var3, (Object) passwordsettings2, z12, (Object) bArr2, (byte) 8));
                return;
            case 11:
                C1299p c1299p = (C1299p) this.f72431c;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f72432d;
                TLObject tLObject5 = (TLObject) this.f72433e;
                boolean z13 = this.f72430b;
                c1299p.getClass();
                if (tL_error2 == null) {
                    TL_account.Password password2 = (TL_account.Password) tLObject5;
                    c1299p.f54741b0 = password2;
                    TwoStepVerificationActivity.m20310f0(password2);
                    c1299p.m20624G0(z13);
                    return;
                }
                return;
            case 12:
                g38 g38Var = (g38) this.f72431c;
                View view = (View) this.f72432d;
                b29 b29Var = (b29) this.f72433e;
                boolean z14 = this.f72430b;
                d48 d48Var = g38Var.f20348a;
                AbstractC1579tj.m25859X(d48Var.f11268c2, d48Var.f11263b1, 1, new ss1(g38Var, z14, b29Var, view));
                return;
            case 13:
                EditTextBoldCursor editTextBoldCursor2 = (EditTextBoldCursor) this.f72431c;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f72432d;
                boolean z15 = this.f72430b;
                lf9 lf9Var = (lf9) this.f72433e;
                String trim = editTextBoldCursor2.getText().toString().trim();
                if (TextUtils.isEmpty(trim)) {
                    return;
                }
                bg9.m2752k(abstractC1227e, z15, new r78(lf9Var, trim, b));
                return;
            case 14:
                im9 im9Var = (im9) this.f72431c;
                bl9 bl9Var = (bl9) this.f72432d;
                boolean z16 = this.f72430b;
                em9 em9Var = (em9) this.f72433e;
                long j = im9Var.f30460r;
                long nanoTime = System.nanoTime();
                try {
                    bl9Var.m2976g();
                    m2977h = bl9Var.m2977h();
                    sk9 sk9Var = im9Var.f30455m;
                    r12 = new StringBuilder("active output finalized: size=");
                    r12.append(bl9Var.f6075a.length());
                    r12.append(", durationMs=");
                    r12.append(m2977h);
                    r12.append(", elapsedMs=");
                    r12.append(im9.m11860f(nanoTime));
                    sk9Var.m24773b(r12.toString());
                    im9Var.m11867g();
                    z2 = m2977h > j;
                } catch (Exception e) {
                    e = e;
                    r12 = im9Var;
                }
                try {
                    if (!z16 || z2) {
                        File file = bl9Var.f6075a;
                        try {
                            synchronized (bl9Var) {
                                try {
                                    i7 = bl9Var.f6094t;
                                } finally {
                                    th = th;
                                    File file2 = file;
                                    while (true) {
                                        try {
                                            try {
                                            } catch (Throwable th) {
                                                th = th;
                                                hse.m11121c(file2);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                    }
                                }
                            }
                            im9Var.m11881u(file, i7, 0L, Math.min(j, m2977h), z16, z2 ? 1 : 2);
                            hse.m11121c(file);
                            im9Var = im9Var;
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    } else {
                        File file3 = bl9Var.f6075a;
                        ?? r0 = im9Var.f30453k;
                        ?? xl9Var = new xl9(im9Var, em9Var, file3, m2977h, true);
                        r0.execute(xl9Var);
                        im9Var = xl9Var;
                    }
                    return;
                } catch (Exception e2) {
                    e = e2;
                    r12.f30451i.post(new vl9(r12, e, b2));
                    return;
                }
            case 15:
                e5a e5aVar = (e5a) this.f72431c;
                C0418i5 c0418i5 = (C0418i5) this.f72432d;
                g5a g5aVar = (g5a) this.f72433e;
                boolean z17 = this.f72430b;
                e5aVar.f14528a = h5a.m10147B(c0418i5.f28967a).m10223z(g5aVar.f20565c, g5aVar.f20563a, g5aVar.f20586x);
                if (z17 && g5aVar.f20580r) {
                    new File(g5aVar.f20565c).delete();
                }
                e5aVar.f14530c.countDown();
                return;
            case 16:
                r0b r0bVar = (r0b) this.f72431c;
                TLObject tLObject6 = (TLObject) this.f72432d;
                boolean z18 = this.f72430b;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f72433e;
                c1b c1bVar = r0bVar.f61817a;
                if (tLObject6 instanceof TLRPC.TL_messages_stickerSet) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject6;
                    ho6.m10857d0(e7c.f14729t0).m10910M1(tL_messages_stickerSet, true);
                    if (z18) {
                        ho6.m10857d0(e7c.f14729t0).m10971i2(null, tLObject6, 0, null, false, false);
                    } else {
                        c1bVar.f7404I1 = tL_messages_stickerSet;
                        c1bVar.m3521G0();
                        c1bVar.m3530O0();
                    }
                }
                dialogC1536sd.dismiss();
                return;
            case 17:
                o4b o4bVar = (o4b) this.f72431c;
                Bitmap bitmap = (Bitmap) this.f72432d;
                boolean z19 = this.f72430b;
                Runnable runnable = (Runnable) this.f72433e;
                o4bVar.getClass();
                try {
                    bitmap.compress(z19 ? Bitmap.CompressFormat.WEBP : Bitmap.CompressFormat.JPEG, 90, new FileOutputStream(o4bVar.f47852Z0));
                } catch (Exception e3) {
                    f84.m7252g(e3);
                    if (z19) {
                        try {
                            bitmap.compress(Bitmap.CompressFormat.PNG, 90, new FileOutputStream(o4bVar.f47852Z0));
                        } catch (Exception e4) {
                            f84.m7252g(e4);
                        }
                    }
                }
                bitmap.recycle();
                AbstractC1097nl.m16739e3(runnable);
                return;
            case 18:
                String[] strArr = (String[]) this.f72431c;
                fkb fkbVar = (fkb) this.f72432d;
                boolean z20 = this.f72430b;
                RunnableC1077n1 runnableC1077n1 = (RunnableC1077n1) this.f72433e;
                try {
                    gkb.f23783f0 = gkb.f23876im.get(gkb.f23812g5, -1);
                    byte b4 = 6;
                    if (TextUtils.isEmpty(strArr[0])) {
                        try {
                            if (fkbVar.f18959c != null) {
                                new File(fkbVar.f18959c).delete();
                            }
                        } catch (Exception unused) {
                        }
                        fkbVar.f18959c = null;
                        gkb.f23807g0 = null;
                    } else {
                        String str2 = strArr[0];
                        gkb.f23807g0 = str2;
                        String absolutePath = xrc.m30969d(str2).getAbsolutePath();
                        try {
                            String str3 = fkbVar.f18959c;
                            if (str3 != null && !str3.equals(absolutePath)) {
                                new File(fkbVar.f18959c).delete();
                            }
                        } catch (Exception unused2) {
                        }
                        fkbVar.f18959c = absolutePath;
                        try {
                            Uri parse = Uri.parse(gkb.f23807g0);
                            fkbVar.f18963e = parse.getQueryParameter("slug");
                            String queryParameter = parse.getQueryParameter("mode");
                            if (queryParameter != null && (split = queryParameter.toLowerCase().split(" ")) != null && split.length > 0) {
                                for (int i14 = 0; i14 < split.length; i14++) {
                                    if ("blur".equals(split[i14])) {
                                        fkbVar.f18968h = true;
                                    } else if ("motion".equals(split[i14])) {
                                        fkbVar.f18973n = true;
                                    }
                                }
                            }
                            Utilities.m18171z(parse.getQueryParameter("intensity"));
                            fkbVar.f18978y = 45;
                            try {
                                String queryParameter2 = parse.getQueryParameter("bg_color");
                                if (!TextUtils.isEmpty(queryParameter2)) {
                                    fkbVar.f18974r = Integer.parseInt(queryParameter2.substring(0, 6), 16) | (-16777216);
                                    if (queryParameter2.length() >= 13 && AbstractC1097nl.m16682T1(queryParameter2.charAt(6))) {
                                        fkbVar.f18975s = Integer.parseInt(queryParameter2.substring(7, 13), 16) | (-16777216);
                                    }
                                    if (queryParameter2.length() >= 20 && AbstractC1097nl.m16682T1(queryParameter2.charAt(13))) {
                                        fkbVar.f18976w = Integer.parseInt(queryParameter2.substring(14, 20), 16) | (-16777216);
                                    }
                                    if (queryParameter2.length() == 27 && AbstractC1097nl.m16682T1(queryParameter2.charAt(20))) {
                                        fkbVar.f18977x = Integer.parseInt(queryParameter2.substring(21), 16) | (-16777216);
                                    }
                                }
                            } catch (Exception unused3) {
                            }
                            try {
                                String queryParameter3 = parse.getQueryParameter("rotation");
                                if (!TextUtils.isEmpty(queryParameter3)) {
                                    fkbVar.f18978y = Utilities.m18171z(queryParameter3).intValue();
                                }
                            } catch (Exception unused4) {
                            }
                        } catch (Throwable th4) {
                            f84.m7252g(th4);
                        }
                    }
                    if (!z20 && gkb.f23340M == null) {
                        gkb.f23294K = fkbVar;
                        if (gkb.f23248I == gkb.f23271J) {
                            gkb.f23501T = 2000;
                            gkb.f23524U = SystemClock.elapsedRealtime();
                            AbstractC1097nl.m16744f3(new wb6(b4), 2100L);
                        }
                    }
                    gkb.f23248I = fkbVar;
                    gkb.m9645t1(false, false);
                } catch (Exception e5) {
                    f84.m7252g(e5);
                }
                if (gkb.f23340M == null && !gkb.f23432Q) {
                    d97.m5125s1(fkbVar.f18934F).m5202K4(fkbVar, fkbVar.m7654i(false), z20, false);
                }
                runnableC1077n1.run();
                return;
            case 19:
                ((t3c) this.f72431c).m25483x0((TLObject) this.f72433e, (TLRPC.TL_error) this.f72432d, this.f72430b);
                return;
            default:
                ((VoIPService) this.f72431c).lambda$acknowledgeCall$12((TLObject) this.f72432d, (TLRPC.TL_error) this.f72433e, this.f72430b);
                return;
        }
    }

    public /* synthetic */ u77(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f72429a = b;
        this.f72431c = obj;
        this.f72432d = obj2;
        this.f72433e = obj3;
        this.f72430b = z;
    }

    public /* synthetic */ u77(Object obj, Object obj2, boolean z, Object obj3, byte b) {
        this.f72429a = b;
        this.f72431c = obj;
        this.f72432d = obj2;
        this.f72430b = z;
        this.f72433e = obj3;
    }

    public /* synthetic */ u77(Object obj, boolean z, Object obj2, AbstractCollection abstractCollection, byte b) {
        this.f72429a = b;
        this.f72431c = obj;
        this.f72430b = z;
        this.f72432d = obj2;
        this.f72433e = abstractCollection;
    }
}
