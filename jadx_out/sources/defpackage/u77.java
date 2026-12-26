package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.TwoStepVerificationActivity;
import org.telegram.ui.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class u77 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ u77(g38 g38Var, View view, b29 b29Var, boolean z, boolean z2) {
        this.a = (byte) 12;
        this.c = g38Var;
        this.d = view;
        this.e = b29Var;
        this.b = z;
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
        long h;
        boolean z2;
        int i7;
        String[] split;
        byte b = 20;
        byte b2 = 2;
        Object obj = null;
        r8 = null;
        byte[] bArr3 = null;
        switch (this.a) {
            case 0:
                d97 d97Var = (d97) this.c;
                boolean z3 = this.b;
                TLRPC.Updates updates = (TLRPC.Updates) this.d;
                ArrayList arrayList2 = (ArrayList) this.e;
                if (z3) {
                    i = 0;
                    d97Var.getNotificationCenter().k(2, 64);
                } else {
                    i = 0;
                }
                d97Var.B5(i, -updates.chat_id, arrayList2);
                d97Var.getNotificationCenter().k(3, new Object[i]);
                return;
            case 1:
                h87 h87Var = (h87) this.c;
                int[] iArr = (int[]) this.d;
                TLObject tLObject = (TLObject) this.e;
                boolean z4 = this.b;
                int i8 = h87Var.a;
                ArrayList arrayList3 = h87Var.e;
                if (iArr[0] == h87Var.f) {
                    h87Var.c = false;
                    h87Var.f = -1;
                    if (tLObject instanceof TLRPC.messages_Chats) {
                        TLRPC.messages_Chats messages_chats = (TLRPC.messages_Chats) tLObject;
                        d97.s1(i8).d4(messages_chats.chats, false);
                        if (z4) {
                            arrayList3.clear();
                        }
                        arrayList3.addAll(messages_chats.chats);
                        h87Var.g = messages_chats instanceof TLRPC.TL_messages_chatsSlice ? messages_chats.count : messages_chats.chats.size();
                        h87Var.d = arrayList3.size() >= h87Var.g;
                        c = 1;
                    } else {
                        c = 1;
                        h87Var.d = true;
                    }
                    zk7 f = zk7.f(i8);
                    Object[] objArr = new Object[2];
                    objArr[0] = Long.valueOf(h87Var.b);
                    objArr[c] = h87Var;
                    f.k(zk7.S3, objArr);
                    return;
                }
                return;
            case 2:
                ((sb7) this.c).p1((List) this.d, (List) this.e, this.b);
                return;
            case 3:
                ((bj7) this.c).d0((String) this.d, (TLObject) this.e, this.b);
                return;
            case 4:
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.c;
                boolean z5 = this.b;
                v8c v8cVar = (v8c) this.d;
                HashSet hashSet = (HashSet) this.e;
                nl.v1(editTextBoldCursor);
                if (!z5 || v8cVar == null) {
                    return;
                }
                v8cVar.a(hashSet);
                return;
            case 5:
                kj7 kj7Var = (kj7) this.c;
                TLObject tLObject2 = (TLObject) this.d;
                mj1 mj1Var = (mj1) this.e;
                boolean z6 = this.b;
                if (tLObject2 instanceof TLRPC.TL_contacts_resolvedPeer) {
                    TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject2;
                    kj7Var.a().k4(tL_contacts_resolvedPeer.users, false);
                    kj7Var.a().d4(tL_contacts_resolvedPeer.chats, false);
                    long n = ib3.n(tL_contacts_resolvedPeer.peer);
                    obj = n >= 0 ? kj7Var.a().X1(Long.valueOf(n)) : kj7Var.a().M0(Long.valueOf(-n));
                } else {
                    kj7Var.getClass();
                }
                mj1Var.a(obj, Boolean.valueOf(z6));
                return;
            case 6:
                xm7 xm7Var = (xm7) this.c;
                zd6 zd6Var2 = (zd6) this.d;
                boolean z7 = this.b;
                ArrayList arrayList4 = (ArrayList) this.e;
                ArrayList arrayList5 = xm7Var.b;
                zd6 zd6Var3 = xm7Var.c;
                zd6 zd6Var4 = xm7Var.f;
                int i9 = xm7Var.J;
                xm7Var.getAccountInstance().d();
                Integer num4 = 0;
                int i10 = 0;
                while (i10 < zd6Var2.m()) {
                    long j = zd6Var2.j(i10);
                    SparseArray sparseArray = (SparseArray) zd6Var3.f(j);
                    if (sparseArray == null) {
                        zd6Var = zd6Var2;
                        z = z7;
                        num = num4;
                        i2 = i10;
                    } else {
                        ArrayList arrayList6 = (ArrayList) zd6Var2.f(j);
                        int i11 = 0;
                        for (int size = arrayList6.size(); i11 < size; size = i4) {
                            zd6 zd6Var5 = zd6Var2;
                            int intValue = ((Integer) arrayList6.get(i11)).intValue();
                            boolean z8 = z7;
                            w07 w07Var = (w07) sparseArray.get(intValue);
                            Integer num5 = num4;
                            if (w07Var == null || w07Var.J || (z8 && !w07Var.I)) {
                                i3 = i10;
                                arrayList = arrayList6;
                                i4 = size;
                            } else {
                                i3 = i10;
                                long B0 = w07.B0(w07Var.k);
                                Integer num6 = (Integer) zd6Var4.f(B0);
                                Integer num7 = num6 == null ? num5 : num6;
                                int intValue2 = num7.intValue() - 1;
                                Integer valueOf = Integer.valueOf(intValue2);
                                if (intValue2 <= 0) {
                                    arrayList = arrayList6;
                                    xm7Var.e.l(B0);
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
                                    if (!xm7Var.getMessagesController().n2(B0)) {
                                        boolean v2 = xm7Var.getMessagesController().v2(B0);
                                        int i12 = xm7Var.J;
                                        if (v2) {
                                            int i13 = i12 - (num10.intValue() > 0 ? 1 : 0);
                                            xm7Var.J = i13;
                                            xm7Var.J = i13 + (num3.intValue() > 0 ? 1 : 0);
                                        } else {
                                            int intValue3 = i12 - num10.intValue();
                                            xm7Var.J = intValue3;
                                            xm7Var.J = num3.intValue() + intValue3;
                                        }
                                    }
                                    zd6Var4.k(B0, num3);
                                }
                                if (num3.intValue() == 0) {
                                    zd6Var4.l(B0);
                                    xm7Var.r.l(B0);
                                }
                                sparseArray.remove(intValue);
                                arrayList5.remove(w07Var);
                                xm7Var.a.remove(w07Var);
                                if (xm7.y(w07Var)) {
                                    xm7Var.K--;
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
                            zd6Var3.l(j);
                        }
                    }
                    i10 = i2 + 1;
                    num4 = num;
                    zd6Var2 = zd6Var;
                    z7 = z;
                }
                if (!arrayList4.isEmpty()) {
                    nl.e3(new nm7(xm7Var, arrayList4, (byte) 1));
                }
                if (i9 != xm7Var.J) {
                    if (xm7Var.L) {
                        xm7Var.Q(xm7Var.M > xm7Var.getConnectionsManager().getCurrentTime());
                    } else {
                        arrayList5.clear();
                        xm7Var.Z(xm7Var.L);
                    }
                    nl.e3(new rm7(xm7Var, zd6Var4.m(), (byte) 1));
                }
                xm7Var.L = false;
                if (xm7Var.S) {
                    xm7Var.S(xm7Var.t());
                    return;
                }
                return;
            case 7:
                av7 av7Var = (av7) this.c;
                fy fyVar = (fy) this.d;
                fy fyVar2 = (fy) this.e;
                boolean z9 = this.b;
                byte b3 = 0;
                av7Var.f.f(new yu7(av7Var, fyVar, b3));
                av7Var.f.f(new yu7(av7Var, fyVar2, b3));
                av7Var.E = z9;
                return;
            case 8:
                hy7 hy7Var = (hy7) this.c;
                TL_account.passwordSettings passwordsettings = (TL_account.passwordSettings) this.d;
                boolean z10 = this.b;
                byte[] bArr4 = (byte[]) this.e;
                sy7 sy7Var = hy7Var.e;
                sy7Var.e1 = passwordsettings.email;
                if (z10) {
                    sy7Var.f1 = sy7Var.Q0;
                }
                byte[] bArr5 = sy7Var.d1;
                byte[] bArr6 = sy7Var.f1;
                if (bArr5 != null && bArr5.length == 32) {
                    byte[] bArr7 = new byte[32];
                    System.arraycopy(bArr6, 0, bArr7, 0, 32);
                    byte[] bArr8 = new byte[16];
                    System.arraycopy(bArr6, 32, bArr8, 0, 16);
                    byte[] bArr9 = new byte[32];
                    System.arraycopy(bArr5, 0, bArr9, 0, 32);
                    Utilities.b(bArr9, bArr7, bArr8, 0, 32, 0, 0);
                    bArr3 = bArr9;
                }
                if (sy7.S0(bArr3, Long.valueOf(sy7Var.c1)) && bArr4.length != 0 && sy7Var.c1 != 0) {
                    if (sy7Var.c != 0) {
                        hy7Var.a();
                        return;
                    }
                    TL_account.getAllSecureValues getallsecurevalues = new TL_account.getAllSecureValues();
                    i6 = ((e) sy7Var).currentAccount;
                    ConnectionsManager.getInstance(i6).sendRequest(getallsecurevalues, new ey7(hy7Var, (byte) 1));
                    return;
                }
                if (z10) {
                    i5 = ((e) sy7Var).currentAccount;
                    e7c.h(i5).t();
                    sy7Var.O0 = (byte) 0;
                    sy7Var.V1();
                    return;
                }
                TL_account.authorizationForm authorizationform = sy7Var.E;
                if (authorizationform != null) {
                    authorizationform.values.clear();
                    sy7Var.E.errors.clear();
                }
                byte[] bArr10 = sy7Var.d1;
                if (bArr10 == null || bArr10.length == 0) {
                    Utilities.e.b(new ra7(hy7Var, hy7Var.b, hy7Var.d, (byte) 22));
                    return;
                } else {
                    hy7Var.b();
                    return;
                }
            case 9:
                hy7 hy7Var2 = (hy7) this.c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.d;
                TLObject tLObject3 = (TLObject) this.e;
                boolean z11 = this.b;
                sy7 sy7Var2 = hy7Var2.e;
                if (tL_error == null) {
                    TL_account.Password password = (TL_account.Password) tLObject3;
                    sy7Var2.K = password;
                    TwoStepVerificationActivity.f0(password);
                    sy7Var2.E1(z11);
                    return;
                }
                return;
            case 10:
                hy7 hy7Var3 = (hy7) this.c;
                TLObject tLObject4 = (TLObject) this.d;
                String str = (String) this.e;
                boolean z12 = this.b;
                TL_account.passwordSettings passwordsettings2 = (TL_account.passwordSettings) tLObject4;
                TLRPC.TL_secureSecretSettings tL_secureSecretSettings = passwordsettings2.secure_settings;
                sy7 sy7Var3 = hy7Var3.e;
                if (tL_secureSecretSettings != null) {
                    sy7Var3.d1 = tL_secureSecretSettings.secure_secret;
                    sy7Var3.c1 = tL_secureSecretSettings.secure_secret_id;
                    TLRPC.SecurePasswordKdfAlgo securePasswordKdfAlgo = tL_secureSecretSettings.secure_algo;
                    if (securePasswordKdfAlgo instanceof TLRPC.TL_securePasswordKdfAlgoSHA512) {
                        bArr = ((TLRPC.TL_securePasswordKdfAlgoSHA512) securePasswordKdfAlgo).salt;
                        sy7Var3.f1 = Utilities.s(bArr, nl.i1(str), bArr);
                    } else {
                        if (securePasswordKdfAlgo instanceof TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000) {
                            TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000 tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000 = (TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000) securePasswordKdfAlgo;
                            byte[] bArr11 = tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000.salt;
                            sy7Var3.f1 = Utilities.m(nl.i1(str), tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000.salt);
                            bArr2 = bArr11;
                            nl.e3(new u77((Object) hy7Var3, (Object) passwordsettings2, z12, (Object) bArr2, (byte) 8));
                            return;
                        }
                        if (securePasswordKdfAlgo instanceof TLRPC.TL_securePasswordKdfAlgoUnknown) {
                            nl.e3(new af7(hy7Var3, (byte) 28));
                            return;
                        }
                        bArr = new byte[0];
                    }
                } else {
                    TLRPC.SecurePasswordKdfAlgo securePasswordKdfAlgo2 = sy7Var3.K.new_secure_algo;
                    if (securePasswordKdfAlgo2 instanceof TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000) {
                        TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000 tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter1000002 = (TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000) securePasswordKdfAlgo2;
                        byte[] bArr12 = tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter1000002.salt;
                        sy7Var3.f1 = Utilities.m(nl.i1(str), tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter1000002.salt);
                        bArr = bArr12;
                    } else {
                        bArr = new byte[0];
                    }
                    sy7Var3.d1 = null;
                    sy7Var3.c1 = 0L;
                }
                bArr2 = bArr;
                nl.e3(new u77((Object) hy7Var3, (Object) passwordsettings2, z12, (Object) bArr2, (byte) 8));
                return;
            case 11:
                p pVar = (p) this.c;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.d;
                TLObject tLObject5 = (TLObject) this.e;
                boolean z13 = this.b;
                pVar.getClass();
                if (tL_error2 == null) {
                    TL_account.Password password2 = (TL_account.Password) tLObject5;
                    pVar.b0 = password2;
                    TwoStepVerificationActivity.f0(password2);
                    pVar.G0(z13);
                    return;
                }
                return;
            case 12:
                g38 g38Var = (g38) this.c;
                View view = (View) this.d;
                b29 b29Var = (b29) this.e;
                boolean z14 = this.b;
                d48 d48Var = g38Var.a;
                tj.X(d48Var.c2, d48Var.b1, 1, new ss1(g38Var, z14, b29Var, view));
                return;
            case 13:
                EditTextBoldCursor editTextBoldCursor2 = (EditTextBoldCursor) this.c;
                e eVar = (e) this.d;
                boolean z15 = this.b;
                lf9 lf9Var = (lf9) this.e;
                String trim = editTextBoldCursor2.getText().toString().trim();
                if (TextUtils.isEmpty(trim)) {
                    return;
                }
                bg9.k(eVar, z15, new r78(lf9Var, trim, b));
                return;
            case 14:
                im9 im9Var = (im9) this.c;
                bl9 bl9Var = (bl9) this.d;
                boolean z16 = this.b;
                em9 em9Var = (em9) this.e;
                long j2 = im9Var.r;
                long nanoTime = System.nanoTime();
                try {
                    bl9Var.g();
                    h = bl9Var.h();
                    sk9 sk9Var = im9Var.m;
                    r12 = new StringBuilder("active output finalized: size=");
                    r12.append(bl9Var.a.length());
                    r12.append(", durationMs=");
                    r12.append(h);
                    r12.append(", elapsedMs=");
                    r12.append(im9.f(nanoTime));
                    sk9Var.b(r12.toString());
                    im9Var.g();
                    z2 = h > j2;
                } catch (Exception e) {
                    e = e;
                    r12 = im9Var;
                }
                try {
                    if (!z16 || z2) {
                        File file = bl9Var.a;
                        try {
                            synchronized (bl9Var) {
                                try {
                                    i7 = bl9Var.t;
                                } finally {
                                    th = th;
                                    File file2 = file;
                                    while (true) {
                                        try {
                                            try {
                                            } catch (Throwable th) {
                                                th = th;
                                                hse.c(file2);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                    }
                                }
                            }
                            im9Var.u(file, i7, 0L, Math.min(j2, h), z16, z2 ? 1 : 2);
                            hse.c(file);
                            im9Var = im9Var;
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    } else {
                        File file3 = bl9Var.a;
                        ?? r0 = im9Var.k;
                        ?? xl9Var = new xl9(im9Var, em9Var, file3, h, true);
                        r0.execute(xl9Var);
                        im9Var = xl9Var;
                    }
                    return;
                } catch (Exception e2) {
                    e = e2;
                    r12.i.post(new vl9(r12, e, b2));
                    return;
                }
            case 15:
                e5a e5aVar = (e5a) this.c;
                i5 i5Var = (i5) this.d;
                g5a g5aVar = (g5a) this.e;
                boolean z17 = this.b;
                e5aVar.a = h5a.B(i5Var.a).z(g5aVar.c, g5aVar.a, g5aVar.x);
                if (z17 && g5aVar.r) {
                    new File(g5aVar.c).delete();
                }
                e5aVar.c.countDown();
                return;
            case 16:
                r0b r0bVar = (r0b) this.c;
                TLObject tLObject6 = (TLObject) this.d;
                boolean z18 = this.b;
                sd sdVar = (sd) this.e;
                c1b c1bVar = r0bVar.a;
                if (tLObject6 instanceof TLRPC.TL_messages_stickerSet) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject6;
                    ho6.d0(e7c.t0).M1(tL_messages_stickerSet, true);
                    if (z18) {
                        ho6.d0(e7c.t0).i2(null, tLObject6, 0, null, false, false);
                    } else {
                        c1bVar.I1 = tL_messages_stickerSet;
                        c1bVar.G0();
                        c1bVar.O0();
                    }
                }
                sdVar.dismiss();
                return;
            case 17:
                o4b o4bVar = (o4b) this.c;
                Bitmap bitmap = (Bitmap) this.d;
                boolean z19 = this.b;
                Runnable runnable = (Runnable) this.e;
                o4bVar.getClass();
                try {
                    bitmap.compress(z19 ? Bitmap.CompressFormat.WEBP : Bitmap.CompressFormat.JPEG, 90, new FileOutputStream(o4bVar.Z0));
                } catch (Exception e3) {
                    f84.g(e3);
                    if (z19) {
                        try {
                            bitmap.compress(Bitmap.CompressFormat.PNG, 90, new FileOutputStream(o4bVar.Z0));
                        } catch (Exception e4) {
                            f84.g(e4);
                        }
                    }
                }
                bitmap.recycle();
                nl.e3(runnable);
                return;
            case 18:
                String[] strArr = (String[]) this.c;
                fkb fkbVar = (fkb) this.d;
                boolean z20 = this.b;
                n1 n1Var = (n1) this.e;
                try {
                    gkb.f0 = gkb.im.get(gkb.g5, -1);
                    byte b4 = 6;
                    if (TextUtils.isEmpty(strArr[0])) {
                        try {
                            if (fkbVar.c != null) {
                                new File(fkbVar.c).delete();
                            }
                        } catch (Exception unused) {
                        }
                        fkbVar.c = null;
                        gkb.g0 = null;
                    } else {
                        String str2 = strArr[0];
                        gkb.g0 = str2;
                        String absolutePath = xrc.d(str2).getAbsolutePath();
                        try {
                            String str3 = fkbVar.c;
                            if (str3 != null && !str3.equals(absolutePath)) {
                                new File(fkbVar.c).delete();
                            }
                        } catch (Exception unused2) {
                        }
                        fkbVar.c = absolutePath;
                        try {
                            Uri parse = Uri.parse(gkb.g0);
                            fkbVar.e = parse.getQueryParameter("slug");
                            String queryParameter = parse.getQueryParameter("mode");
                            if (queryParameter != null && (split = queryParameter.toLowerCase().split(" ")) != null && split.length > 0) {
                                for (int i14 = 0; i14 < split.length; i14++) {
                                    if ("blur".equals(split[i14])) {
                                        fkbVar.h = true;
                                    } else if ("motion".equals(split[i14])) {
                                        fkbVar.n = true;
                                    }
                                }
                            }
                            Utilities.z(parse.getQueryParameter("intensity"));
                            fkbVar.y = 45;
                            try {
                                String queryParameter2 = parse.getQueryParameter("bg_color");
                                if (!TextUtils.isEmpty(queryParameter2)) {
                                    fkbVar.r = Integer.parseInt(queryParameter2.substring(0, 6), 16) | (-16777216);
                                    if (queryParameter2.length() >= 13 && nl.T1(queryParameter2.charAt(6))) {
                                        fkbVar.s = Integer.parseInt(queryParameter2.substring(7, 13), 16) | (-16777216);
                                    }
                                    if (queryParameter2.length() >= 20 && nl.T1(queryParameter2.charAt(13))) {
                                        fkbVar.w = Integer.parseInt(queryParameter2.substring(14, 20), 16) | (-16777216);
                                    }
                                    if (queryParameter2.length() == 27 && nl.T1(queryParameter2.charAt(20))) {
                                        fkbVar.x = Integer.parseInt(queryParameter2.substring(21), 16) | (-16777216);
                                    }
                                }
                            } catch (Exception unused3) {
                            }
                            try {
                                String queryParameter3 = parse.getQueryParameter("rotation");
                                if (!TextUtils.isEmpty(queryParameter3)) {
                                    fkbVar.y = Utilities.z(queryParameter3).intValue();
                                }
                            } catch (Exception unused4) {
                            }
                        } catch (Throwable th4) {
                            f84.g(th4);
                        }
                    }
                    if (!z20 && gkb.M == null) {
                        gkb.K = fkbVar;
                        if (gkb.I == gkb.J) {
                            gkb.T = 2000;
                            gkb.U = SystemClock.elapsedRealtime();
                            nl.f3(new wb6(b4), 2100L);
                        }
                    }
                    gkb.I = fkbVar;
                    gkb.t1(false, false);
                } catch (Exception e5) {
                    f84.g(e5);
                }
                if (gkb.M == null && !gkb.Q) {
                    d97.s1(fkbVar.F).K4(fkbVar, fkbVar.i(false), z20, false);
                }
                n1Var.run();
                return;
            case 19:
                ((t3c) this.c).x0((TLObject) this.e, (TLRPC.TL_error) this.d, this.b);
                return;
            default:
                ((VoIPService) this.c).lambda$acknowledgeCall$12((TLObject) this.d, (TLRPC.TL_error) this.e, this.b);
                return;
        }
    }

    public /* synthetic */ u77(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = z;
    }

    public /* synthetic */ u77(Object obj, Object obj2, boolean z, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = z;
        this.e = obj3;
    }

    public /* synthetic */ u77(Object obj, boolean z, Object obj2, AbstractCollection abstractCollection, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
        this.d = obj2;
        this.e = abstractCollection;
    }
}
