package p000;

import android.animation.ValueAnimator;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.CountDownLatch;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.p006ui.Components.C1259r;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.TL_smsjobs;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vb9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75672a;

    /* renamed from: b */
    public final /* synthetic */ Object f75673b;

    /* renamed from: c */
    public final /* synthetic */ Object f75674c;

    public /* synthetic */ vb9(Object obj, Object obj2, byte b) {
        this.f75672a = b;
        this.f75673b = obj;
        this.f75674c = obj2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:348|349|350|(3:397|398|(10:400|401|(2:392|393)|354|(1:356)|357|358|359|(1:(1:362))(7:364|365|366|367|368|369|370)|363))|352|(0)|354|(0)|357|358|359|(0)(0)|363) */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x09c0, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x09c1, code lost:
    
        p000.f84.m7252g(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:342:0x09cb  */
    /* JADX WARN: Removed duplicated region for block: B:347:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:356:0x093d  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x096b  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0971 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:392:0x092c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        String str2;
        InputStream openInputStream;
        Cursor query;
        TLRPC.Document document;
        TLRPC.PhotoSize m2469x;
        TLRPC.Photo photo;
        TLRPC.Document document2;
        TLRPC.Document document3;
        int i;
        int indexOf;
        int m7560K;
        byte b = 4;
        byte b2 = 2;
        byte b3 = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        switch (this.f75672a) {
            case 0:
                xb9 xb9Var = (xb9) this.f75673b;
                TLObject tLObject = (TLObject) this.f75674c;
                xb9Var.f83125X1 = false;
                xb9Var.f83126Y1 = 0;
                a21 a21Var = xb9Var.f83124W1;
                a21Var.setLoading(false);
                if (!(tLObject instanceof TLRPC.TL_composedRichMessageWithAI)) {
                    AbstractC1097nl.m16599C3(4.0f, a21Var, null);
                    return;
                }
                TL_iv.RichMessage richMessage = ((TLRPC.TL_composedRichMessageWithAI) tLObject).result;
                if (richMessage == null) {
                    AbstractC1097nl.m16599C3(4.0f, a21Var, null);
                    return;
                }
                xb9Var.f83127Z1 = richMessage;
                xb9Var.f83121T1.set(richMessage);
                a21Var.m130i(s76.m24195M0(2131754046, null), true, true);
                xb9Var.m30352T0();
                p5c p5cVar = xb9Var.f83118Q1;
                if (p5cVar != null) {
                    p5cVar.mo21494O(true);
                    return;
                }
                return;
            case 1:
                of9 of9Var = (of9) this.f75673b;
                Uri uri = (Uri) this.f75674c;
                try {
                    str = AbstractC1097nl.m16681T0(uri);
                } catch (Exception e) {
                    f84.m7252g(e);
                    str = null;
                }
                if (TextUtils.isEmpty(str) || !AbstractC1442pw.m22221x(str)) {
                    try {
                        query = of9Var.getContext().getContentResolver().query(uri, new String[]{"_display_name"}, null, null, null);
                    } catch (Exception e2) {
                        e = e2;
                        str2 = null;
                        f84.m7252g(e);
                        if (TextUtils.isEmpty(str2)) {
                        }
                        String replace = str2.replace('/', '_').replace('\\', '_');
                        openInputStream = of9Var.getContext().getContentResolver().openInputStream(uri);
                        if (openInputStream == null) {
                        }
                        str = r10;
                        if (TextUtils.isEmpty(str)) {
                        }
                    }
                    if (query != null) {
                        try {
                            if (query.moveToFirst()) {
                                str2 = query.getString(0);
                                if (query != null) {
                                    try {
                                        query.close();
                                    } catch (Exception e3) {
                                        e = e3;
                                        f84.m7252g(e);
                                        if (TextUtils.isEmpty(str2)) {
                                        }
                                        String replace2 = str2.replace('/', '_').replace('\\', '_');
                                        openInputStream = of9Var.getContext().getContentResolver().openInputStream(uri);
                                        if (openInputStream == null) {
                                        }
                                        str = r10;
                                        if (TextUtils.isEmpty(str)) {
                                            return;
                                        } else {
                                            return;
                                        }
                                    }
                                }
                                if (TextUtils.isEmpty(str2)) {
                                    str2 = "document_" + gba.m8848p();
                                }
                                String replace22 = str2.replace('/', '_').replace('\\', '_');
                                openInputStream = of9Var.getContext().getContentResolver().openInputStream(uri);
                                if (openInputStream == null) {
                                    try {
                                        File file = new File(b84.m2441A(4), "rich_document_" + Math.abs(uri.hashCode()) + "_" + replace22);
                                        FileOutputStream fileOutputStream = new FileOutputStream(file);
                                        try {
                                            AbstractC1097nl.m16600D(openInputStream, fileOutputStream);
                                            fileOutputStream.close();
                                            String absolutePath = file.getAbsolutePath();
                                            openInputStream.close();
                                            r10 = absolutePath;
                                        } finally {
                                        }
                                    } finally {
                                    }
                                } else if (openInputStream != null) {
                                    openInputStream.close();
                                }
                                str = r10;
                            }
                        } finally {
                        }
                    }
                    str2 = null;
                    if (query != null) {
                    }
                    if (TextUtils.isEmpty(str2)) {
                    }
                    String replace222 = str2.replace('/', '_').replace('\\', '_');
                    openInputStream = of9Var.getContext().getContentResolver().openInputStream(uri);
                    if (openInputStream == null) {
                    }
                    str = r10;
                }
                if (TextUtils.isEmpty(str) || !AbstractC1442pw.m22221x(str)) {
                    return;
                }
                AbstractC1097nl.m16739e3(new vb9(of9Var, str, b2));
                return;
            case 2:
                ((of9) this.f75673b).m17578e2((String) this.f75674c);
                return;
            case 3:
                of9 of9Var2 = (of9) this.f75673b;
                zd9 zd9Var = (zd9) this.f75674c;
                long j = zd9Var.f89915a;
                int i5 = zd9Var.f89918d;
                int i6 = zd9Var.f89917c;
                ArrayList arrayList = of9Var2.f48847u3;
                int i7 = 0;
                while (true) {
                    if (i7 >= arrayList.size()) {
                        i7 = -1;
                    } else if (((sh0) arrayList.get(i7)).f66686a != j) {
                        i7++;
                    }
                }
                if (i7 >= 0) {
                    KeyEvent.Callback m26333m = of9Var2.f72325g3.m26333m(i7);
                    if (m26333m instanceof kj9) {
                        kj9 kj9Var = (kj9) m26333m;
                        kj9Var.m14160A();
                        ed9 editText = kj9Var.getEditText();
                        int length = editText.length();
                        editText.setSelection(Math.max(0, Math.min(i6, length)), Math.max(0, Math.min(i5, length)));
                        return;
                    }
                    if (!(m26333m instanceof xi9)) {
                        if (m26333m instanceof lc9) {
                            ed9 captionEditText = ((lc9) m26333m).getCaptionEditText();
                            captionEditText.m6439P();
                            int length2 = captionEditText.length();
                            captionEditText.setSelection(Math.max(0, Math.min(i6, length2)), Math.max(0, Math.min(i5, length2)));
                            return;
                        }
                        return;
                    }
                    xi9 xi9Var = (xi9) m26333m;
                    ed9 m30688n = xi9Var.m30688n(zd9Var.f89916b);
                    if (m30688n == null) {
                        m30688n = xi9Var.m30688n(0);
                    }
                    if (m30688n != null) {
                        m30688n.m6439P();
                        int length3 = m30688n.length();
                        m30688n.setSelection(Math.max(0, Math.min(i6, length3)), Math.max(0, Math.min(i5, length3)));
                        return;
                    }
                    return;
                }
                return;
            case 4:
                ff9 ff9Var = (ff9) this.f75673b;
                sh0 sh0Var = (sh0) this.f75674c;
                r10 = sh0Var != null ? ff9Var.f18377e.m26376J1(sh0Var) : null;
                if (r10 instanceof kj9) {
                    kj9 kj9Var2 = (kj9) r10;
                    kj9Var2.m14160A();
                    kj9Var2.getEditText().setSelection(kj9Var2.getEditText().length());
                    return;
                }
                return;
            case 5:
                rg9 rg9Var = (rg9) this.f75673b;
                TLObject tLObject2 = (TLObject) this.f75674c;
                boolean z = rg9Var.f63189e;
                boolean z2 = rg9Var.f63188d;
                qg9 qg9Var = rg9Var.f63194s;
                if (rg9Var.f63196x) {
                    return;
                }
                rg9Var.f63180E = 0;
                if (rg9Var.f63187c || z2 || z) {
                    if ((tLObject2 instanceof TLRPC.TL_messageMediaDocument) && (document = ((TLRPC.TL_messageMediaDocument) tLObject2).document) != null) {
                        if (!z) {
                            if (z2) {
                                rg9Var.f63197y = true;
                                rg9Var.m23520e();
                                qg9Var.mo848f(document);
                                return;
                            } else {
                                rg9Var.f63197y = true;
                                rg9Var.m23520e();
                                qg9Var.mo846d(document);
                                return;
                            }
                        }
                        int i8 = rg9Var.f63185a;
                        if (document.f50268id == 0 || document.access_hash == 0) {
                            rg9Var.f63197y = true;
                            rg9Var.m23520e();
                            qg9Var.mo843a();
                            return;
                        }
                        rg9Var.f63197y = true;
                        rg9Var.m23520e();
                        if (!TextUtils.isEmpty(rg9Var.f63182G) && w07.m28840X2(document) && (m2469x = b84.m2469x(document.thumbs, zk7.f90783q5, false, null, false)) != null) {
                            b84.m2447H(i8).m2491g0(rg9Var.f63182G, m2469x);
                            File file2 = new File(rg9Var.f63182G);
                            b84.m2447H(i8);
                            AbstractC1097nl.m16610F(file2, b84.m2451L(m2469x, null, true, true));
                        }
                        qg9Var.mo847e(document);
                        return;
                    }
                } else if ((tLObject2 instanceof TLRPC.TL_messageMediaPhoto) && (photo = ((TLRPC.TL_messageMediaPhoto) tLObject2).photo) != null) {
                    rg9Var.f63197y = true;
                    rg9Var.m23520e();
                    qg9Var.mo845c(photo);
                    return;
                }
                rg9Var.f63197y = true;
                rg9Var.m23520e();
                qg9Var.mo843a();
                return;
            case 6:
                rg9 rg9Var2 = (rg9) this.f75673b;
                String str3 = (String) this.f75674c;
                if (rg9Var2.f63196x || rg9Var2.f63197y) {
                    return;
                }
                rg9Var2.m23516a(str3);
                return;
            case 7:
                aj9 m32397m = ((xi9) this.f75673b).f83898w.m32397m((TL_iv.pageTableCell) this.f75674c);
                if (m32397m != null) {
                    ed9 ed9Var = m32397m.f2177a;
                    ed9Var.m6439P();
                    ed9Var.setSelection(ed9Var.length());
                    return;
                }
                return;
            case 8:
                yj9 yj9Var = (yj9) this.f75673b;
                TLObject tLObject3 = (TLObject) this.f75674c;
                if (tLObject3 != null) {
                    if (tLObject3 instanceof TL_account.TL_savedRingtonesNotModified) {
                        yj9Var.m31678f(true);
                    } else if (tLObject3 instanceof TL_account.TL_savedRingtones) {
                        TL_account.TL_savedRingtones tL_savedRingtones = (TL_account.TL_savedRingtones) tLObject3;
                        ArrayList<TLRPC.Document> arrayList2 = tL_savedRingtones.ringtones;
                        ArrayList arrayList3 = yj9Var.f87485e;
                        if (!yj9Var.f87486f) {
                            yj9Var.m31678f(false);
                            yj9Var.f87486f = true;
                        }
                        HashMap hashMap = new HashMap();
                        int size = arrayList3.size();
                        int i9 = 0;
                        while (i9 < size) {
                            Object obj = arrayList3.get(i9);
                            i9++;
                            xj9 xj9Var = (xj9) obj;
                            if (xj9Var.f84003b != null && (document2 = xj9Var.f84002a) != null) {
                                hashMap.put(Long.valueOf(document2.f50268id), xj9Var.f84003b);
                            }
                        }
                        arrayList3.clear();
                        SharedPreferences m31676d = yj9Var.m31676d();
                        m31676d.edit().clear().apply();
                        SharedPreferences.Editor edit = m31676d.edit();
                        edit.putInt("count", arrayList2.size());
                        for (int i10 = 0; i10 < arrayList2.size(); i10++) {
                            TLRPC.Document document4 = arrayList2.get(i10);
                            String str4 = (String) hashMap.get(Long.valueOf(document4.f50268id));
                            SerializedData serializedData = new SerializedData(document4.getObjectSize());
                            document4.serializeToStream(serializedData);
                            edit.putString("tone_document" + i10, Utilities.m18151f(serializedData.toByteArray()));
                            if (str4 != null) {
                                edit.putString("tone_local_path" + i10, str4);
                            }
                            xj9 xj9Var2 = new xj9();
                            xj9Var2.f84002a = document4;
                            xj9Var2.f84003b = str4;
                            int i11 = yj9Var.f87484d;
                            yj9Var.f87484d = i11 + 1;
                            xj9Var2.f84004c = i11;
                            arrayList3.add(xj9Var2);
                        }
                        edit.apply();
                        zk7.m32464f(yj9Var.f87483c).m32473k(zk7.f90740j5, new Object[0]);
                        SharedPreferences.Editor edit2 = yj9Var.m31676d().edit();
                        long j2 = tL_savedRingtones.hash;
                        yj9.f87478g = j2;
                        SharedPreferences.Editor putLong = edit2.putLong("hash", j2);
                        long currentTimeMillis = System.currentTimeMillis();
                        yj9.f87479h = currentTimeMillis;
                        putLong.putLong("lastReload", currentTimeMillis).apply();
                    }
                    yj9Var.m31674b();
                    return;
                }
                return;
            case 9:
                yj9 yj9Var2 = (yj9) this.f75673b;
                ArrayList arrayList4 = (ArrayList) this.f75674c;
                while (b3 < arrayList4.size()) {
                    xj9 xj9Var3 = (xj9) arrayList4.get(b3);
                    if (xj9Var3 != null && ((TextUtils.isEmpty(xj9Var3.f84003b) || !new File(xj9Var3.f84003b).exists()) && (document3 = xj9Var3.f84002a) != null)) {
                        b84.m2447H(yj9Var2.f87483c);
                        File m2450K = b84.m2450K(document3);
                        if (m2450K == null || !m2450K.exists()) {
                            AbstractC1097nl.m16739e3(new vb9(yj9Var2, document3, (byte) 10));
                        }
                    }
                    b3++;
                }
                return;
            case 10:
                yj9 yj9Var3 = (yj9) this.f75673b;
                TLRPC.Document document5 = (TLRPC.Document) this.f75674c;
                b84.m2447H(yj9Var3.f87483c).m2478Z(document5, document5, 0, 0);
                return;
            case 11:
                zj9 zj9Var = (zj9) this.f75673b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f75674c;
                int i12 = zj9Var.f90417a;
                if (tL_error.text.equals("RINGTONE_DURATION_TOO_LONG")) {
                    zk7.m32463e().m32473k(zk7.f90642U4, 4, s76.m24215a0("TooLongError", null, 2131743570, new Object[0]), s76.m24215a0("ErrorRingtoneDurationTooLong", null, 2131751062, Integer.valueOf(d97.m5125s1(i12).f11979n4.f60641d1.m16924f())));
                    return;
                } else if (tL_error.text.equals("RINGTONE_SIZE_TOO_BIG")) {
                    zk7.m32463e().m32473k(zk7.f90642U4, 4, s76.m24215a0("TooLargeError", null, 2131743571, new Object[0]), s76.m24215a0("ErrorRingtoneSizeTooBig", null, 2131751060, Integer.valueOf(d97.m5125s1(i12).f11979n4.f60636c1.m16924f() / 1024)));
                    return;
                } else {
                    zk7.m32463e().m32473k(zk7.f90642U4, 4, s76.m24215a0("InvalidFormatError", null, 2131748928, new Object[0]), s76.m24195M0(2131751061, null));
                    return;
                }
            case 12:
                ((ok9) this.f75673b).m17797a0((bm9) this.f75674c);
                return;
            case 13:
                ok9 ok9Var = (ok9) this.f75673b;
                HandlerThread handlerThread = (HandlerThread) this.f75674c;
                ok9Var.m17801f();
                rk9 rk9Var = ok9Var.f49442w;
                if (rk9Var != null) {
                    long m23627p = rk9Var.m23627p();
                    xk9 xk9Var = ok9Var.f49439v;
                    if (xk9Var != null && m23627p != Long.MAX_VALUE) {
                        xk9Var.f84104q = Math.max(0L, m23627p) * 1000;
                        Handler handler = xk9Var.f84112u;
                        if (handler != null) {
                            handler.removeCallbacks(xk9Var.f84121y0);
                        }
                    }
                }
                ok9Var.m17804k();
                rk9 rk9Var2 = ok9Var.f49442w;
                if (rk9Var2 != null) {
                    rk9Var2.m23632u();
                    ok9Var.f49442w = null;
                }
                if (ok9Var.f49447y0 <= 0) {
                    handlerThread.quitSafely();
                    return;
                }
                ok9Var.f49403j.m24773b("release waits for camera open results: pending=" + ok9Var.f49447y0);
                ok9Var.f49449z0 = handlerThread;
                return;
            case 14:
                xk9 xk9Var2 = (xk9) this.f75673b;
                CountDownLatch countDownLatch = (CountDownLatch) this.f75674c;
                xk9Var2.getClass();
                try {
                    try {
                        xk9Var2.m30738f();
                        xk9Var2.f84107r0 = true;
                    } finally {
                        countDownLatch.countDown();
                    }
                } catch (RuntimeException e4) {
                    xk9Var2.f84119x0 = e4;
                    xk9Var2.m30741i();
                }
                return;
            case 15:
                v81 v81Var = (v81) this.f75673b;
                om9 om9Var = (om9) this.f75674c;
                nl9 nl9Var = v81Var.f49497a;
                if (om9Var.getWidth() <= 0) {
                    nl9Var.animate().scaleX(0.0f).scaleY(1.0f).withEndAction(new i19(v81Var, (byte) 21)).start();
                    return;
                }
                float width = om9Var.getWidth() / nl9Var.getWidth();
                ValueAnimator valueAnimator = v81Var.f49508x;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                v81Var.f49508x = ValueAnimator.ofFloat(0.0f, 1.0f);
                v81Var.f49508x.addUpdateListener(new C0361gm(v81Var, nl9Var.getScaleX(), width, ((om9Var.getWidth() / 2.0f) + om9Var.getX()) - ((nl9Var.getWidth() / 2.0f) + nl9Var.getX()), ((om9Var.getHeight() / 2.0f) + om9Var.getY()) - ((nl9Var.getHeight() / 2.0f) + nl9Var.getY()), (byte) 4));
                v81Var.f49508x.addListener(new n98((Object) v81Var, (Object) om9Var, (byte) 13));
                v81Var.f49508x.setDuration(320L);
                v81Var.f49508x.setInterpolator(d03.f10810h);
                v81Var.f49507w = om9Var;
                v81Var.f49508x.start();
                return;
            case 16:
                t49 t49Var = (t49) this.f75673b;
                bm9 bm9Var = (bm9) this.f75674c;
                im9 im9Var = (im9) t49Var.f69351b;
                im9Var.f30432S++;
                im9Var.f30468z = true;
                im9Var.f30455m.m24773b("camera switch started: target=" + bm9Var);
                C1259r c1259r = (C1259r) im9Var.f30446d.f31254b;
                FrameLayout frameLayout = c1259r.f52422y;
                c1259r.f52417v0++;
                ValueAnimator valueAnimator2 = c1259r.f52395e0;
                if (valueAnimator2 != null) {
                    valueAnimator2.removeAllListeners();
                    c1259r.f52395e0.cancel();
                    c1259r.f52395e0 = null;
                }
                c1259r.f52410q0 = true;
                c1259r.f52412r0 = false;
                c1259r.f52414s0 = false;
                c1259r.f52415t0 = false;
                c1259r.f52416u0 = SystemClock.elapsedRealtime();
                dn5 dn5Var = c1259r.f52365F;
                c1259r.m19302t(false);
                Bitmap bitmap = c1259r.f52419w0;
                if (bitmap != null) {
                    dn5Var.setImageBitmap(bitmap);
                    c1259r.f52409p0 = true;
                    dn5Var.animate().cancel();
                    dn5Var.setAlpha(1.0f);
                }
                frameLayout.animate().cancel();
                frameLayout.setRotationY(0.0f);
                frameLayout.setCameraDistance(frameLayout.getMeasuredHeight() * 8.0f);
                int i13 = c1259r.f52417v0;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                c1259r.f52395e0 = ofFloat;
                ofFloat.setDuration(580L);
                c1259r.f52395e0.setInterpolator(d03.f10810h);
                c1259r.f52395e0.addUpdateListener(new bu0(c1259r, i13, b2));
                c1259r.f52395e0.addListener(new C1136on(c1259r, i13, b));
                c1259r.f52395e0.start();
                f84.m7247b("RoundVideo camera flip started: facing=" + bm9Var + ", minimumDurationMs=580");
                c1259r.m19308z();
                im9Var.m11875o();
                return;
            case 17:
                bn9 bn9Var = (bn9) this.f75673b;
                NativeInstance nativeInstance = (NativeInstance) this.f75674c;
                if (bn9Var.f4702w || bn9Var.f6239P != nativeInstance) {
                    return;
                }
                f84.m7247b("[LivePlayer] broadcast asks to rejoin");
                bn9Var.f6249Z = true;
                bn9Var.f6239P.resetGroupInstance(true, false);
                return;
            case 18:
                bn9 bn9Var2 = (bn9) this.f75673b;
                bn9Var2.f6250a0 = (String) this.f75674c;
                bn9Var2.m3048N();
                return;
            case 19:
                an9 an9Var = (an9) this.f75673b;
                ArrayList arrayList5 = (ArrayList) this.f75674c;
                bn9 bn9Var3 = an9Var.f2422a;
                if (bn9Var3.f4702w) {
                    return;
                }
                if (arrayList5.isEmpty()) {
                    bn9Var3.m2310C(true);
                    return;
                }
                if (bn9Var3.f4704y == null) {
                    TLRPC.TL_groupCallParticipant tL_groupCallParticipant = new TLRPC.TL_groupCallParticipant();
                    bn9Var3.f4704y = tL_groupCallParticipant;
                    tL_groupCallParticipant.peer = d97.m5125s1(bn9Var3.f4696e).m5437y1(bn9Var3.f4693b);
                    bn9Var3.f4704y.video = new TLRPC.TL_groupCallParticipantVideo();
                    TLRPC.TL_groupCallParticipantVideoSourceGroup tL_groupCallParticipantVideoSourceGroup = new TLRPC.TL_groupCallParticipantVideoSourceGroup();
                    tL_groupCallParticipantVideoSourceGroup.semantics = "SIM";
                    int size2 = arrayList5.size();
                    while (i4 < size2) {
                        Object obj2 = arrayList5.get(i4);
                        i4++;
                        tL_groupCallParticipantVideoSourceGroup.sources.add(Integer.valueOf(((TL_phone.TL_groupCallStreamChannel) obj2).channel));
                    }
                    bn9Var3.f4704y.video.source_groups.add(tL_groupCallParticipantVideoSourceGroup);
                    TLRPC.GroupCallParticipant groupCallParticipant = bn9Var3.f4704y;
                    groupCallParticipant.video.endpoint = "unified";
                    groupCallParticipant.videoEndpoint = "unified";
                    return;
                }
                return;
            case 20:
                in9 in9Var = (in9) this.f75673b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f75674c;
                if (in9Var.f4702w || !in9Var.f30517P) {
                    return;
                }
                f84.m7247b("[LivePlayer] rejoin failed: " + tL_error2.text);
                in9Var.m11901K();
                return;
            case 21:
                gn9 gn9Var = (gn9) this.f75673b;
                ArrayList arrayList6 = (ArrayList) this.f75674c;
                in9 in9Var2 = gn9Var.f24532a;
                if (in9Var2.f4702w) {
                    return;
                }
                if (arrayList6.isEmpty()) {
                    in9Var2.m2310C(true);
                    return;
                }
                in9Var2.m2310C(false);
                if (in9Var2.f4704y == null) {
                    TLRPC.TL_groupCallParticipant tL_groupCallParticipant2 = new TLRPC.TL_groupCallParticipant();
                    in9Var2.f4704y = tL_groupCallParticipant2;
                    tL_groupCallParticipant2.peer = d97.m5125s1(in9Var2.f4696e).m5437y1(in9Var2.f4693b);
                    in9Var2.f4704y.video = new TLRPC.TL_groupCallParticipantVideo();
                    TLRPC.TL_groupCallParticipantVideoSourceGroup tL_groupCallParticipantVideoSourceGroup2 = new TLRPC.TL_groupCallParticipantVideoSourceGroup();
                    tL_groupCallParticipantVideoSourceGroup2.semantics = "SIM";
                    int size3 = arrayList6.size();
                    while (i3 < size3) {
                        Object obj3 = arrayList6.get(i3);
                        i3++;
                        tL_groupCallParticipantVideoSourceGroup2.sources.add(Integer.valueOf(((TL_phone.TL_groupCallStreamChannel) obj3).channel));
                    }
                    in9Var2.f4704y.video.source_groups.add(tL_groupCallParticipantVideoSourceGroup2);
                    TLRPC.GroupCallParticipant groupCallParticipant2 = in9Var2.f4704y;
                    groupCallParticipant2.video.endpoint = "unified";
                    groupCallParticipant2.videoEndpoint = "unified";
                    return;
                }
                return;
            case 22:
                TL_smsjobs.TL_smsjobs_eligibleToJoin tL_smsjobs_eligibleToJoin = (TL_smsjobs.TL_smsjobs_eligibleToJoin) this.f75673b;
                LaunchActivity launchActivity = (LaunchActivity) this.f75674c;
                if (tL_smsjobs_eligibleToJoin != null) {
                    kx0.m14490u(launchActivity, tL_smsjobs_eligibleToJoin.terms_of_use);
                    return;
                }
                return;
            case 23:
                ar9 ar9Var = (ar9) this.f75673b;
                try {
                    SQLitePreparedStatement executeFast = ((sb7) this.f75674c).f66100b.executeFast("DELETE FROM saved_dialogs WHERE forumChatId = ?");
                    executeFast.requery();
                    executeFast.bindLong(1, 0L);
                    executeFast.step();
                    executeFast.dispose();
                } catch (Exception e5) {
                    f84.m7252g(e5);
                }
                AbstractC1097nl.m16739e3(new yq9(ar9Var, b3));
                return;
            case 24:
                zs9 zs9Var = (zs9) this.f75673b;
                String str5 = (String) this.f75674c;
                zs9Var.f91323J = str5;
                if (zs9Var.f91331r) {
                    zs9Var.f91328f.m9830g(str5, true, false, zs9Var.f91332s, zs9Var.f91333w, zs9Var.f91335y, zs9Var.f91334x, -1, 1);
                }
                int i14 = e7c.f14729t0;
                ArrayList arrayList7 = new ArrayList(vs2.m28531r(i14).f77644f0);
                zs9Var.f91318E = true;
                int i15 = zs9Var.f91320G;
                zs9Var.f91320G = i15 + 1;
                zs9Var.f91319F = i15;
                zs9Var.mo2207f();
                Utilities.f50157g.m10678b(new gw0((Object) zs9Var, (Object) str5, i15, (Object) arrayList7, i14, (byte) 8));
                return;
            case 25:
                gt9 gt9Var = (gt9) this.f75673b;
                ArrayList arrayList8 = (ArrayList) this.f75674c;
                int i16 = gt9Var.f24907m;
                try {
                    sb7.m24352a0(i16).f66100b.beginTransaction();
                    SQLitePreparedStatement executeFast2 = sb7.m24352a0(i16).f66100b.executeFast("REPLACE INTO hashtag_recent_v2 VALUES(?, ?)");
                    while (true) {
                        if (i2 < arrayList8.size() && i2 != 100) {
                            et9 et9Var = (et9) arrayList8.get(i2);
                            executeFast2.requery();
                            executeFast2.bindString(1, et9Var.f16269a);
                            executeFast2.bindInteger(2, et9Var.f16270b);
                            executeFast2.step();
                            i2++;
                        }
                    }
                    executeFast2.dispose();
                    if (arrayList8.size() > 100) {
                        SQLitePreparedStatement executeFast3 = sb7.m24352a0(i16).f66100b.executeFast("DELETE FROM hashtag_recent_v2 WHERE id = ?");
                        for (i = 100; i < arrayList8.size(); i++) {
                            executeFast3.requery();
                            executeFast3.bindString(1, ((et9) arrayList8.get(i)).f16269a);
                            executeFast3.step();
                        }
                        executeFast3.dispose();
                    }
                    sb7.m24352a0(i16).f66100b.commitTransaction();
                    return;
                } catch (Exception e6) {
                    f84.m7252g(e6);
                    return;
                }
            case 26:
                uu9 uu9Var = (uu9) this.f75673b;
                TLRPC.TL_sponsoredPeer tL_sponsoredPeer = (TLRPC.TL_sponsoredPeer) this.f75674c;
                ArrayList arrayList9 = uu9Var.f18587L;
                if (arrayList9.isEmpty() || (indexOf = arrayList9.indexOf(tL_sponsoredPeer)) < 0 || (m7560K = uu9Var.m7560K()) >= uu9Var.mo408b()) {
                    return;
                }
                arrayList9.remove(indexOf);
                uu9Var.mo6834s(m7560K + 1 + indexOf);
                int size4 = uu9Var.f18617k0.f24899e.size();
                int size5 = arrayList9.size();
                if (uu9Var.f18582H0) {
                    size4 = Math.min(3, size4);
                }
                if (size5 + size4 <= 0) {
                    uu9Var.mo6834s(m7560K);
                    return;
                }
                return;
            case 27:
                uu9 uu9Var2 = (uu9) this.f75673b;
                gf3 gf3Var = (gf3) this.f75674c;
                uu9Var2.m7568S();
                a01.m10b0(gf3Var).m39c(s76.m24195M0(2131754481, null)).mo22340j();
                return;
            case 28:
                kv9 kv9Var = (kv9) this.f75673b;
                TLRPC.Message message = (TLRPC.Message) this.f75674c;
                message.send_state = 2;
                kv9Var.getNotificationCenter().m32473k(23, Integer.valueOf(message.f50286id));
                kv9Var.getSendMessagesHelper().m10192c0(message.f50286id);
                kv9Var.getSendMessagesHelper().m10201h0(message.f50286id, false);
                return;
            default:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f75673b;
                za8 za8Var = (za8) this.f75674c;
                secretMediaViewer.f54008L = false;
                za8Var.f89716a.m18007v0(false, true);
                return;
        }
    }
}
