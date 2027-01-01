package p000;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.RLottieNative;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class co8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f9071a;

    /* renamed from: b */
    public final /* synthetic */ Object f9072b;

    /* renamed from: c */
    public final /* synthetic */ Object f9073c;

    public /* synthetic */ co8(tba tbaVar, jg6 jg6Var, int i, byte b) {
        this.f9071a = b;
        this.f9072b = tbaVar;
        this.f9073c = jg6Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x015f, code lost:
    
        if (r6 != null) goto L72;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v104, types: [android.graphics.Bitmap] */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r9v10, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v9, types: [android.text.SpannableStringBuilder] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        byte b;
        x31 x31Var;
        ArrayList arrayList;
        int i;
        boolean z;
        String str;
        byte b2;
        int i2;
        String[] strArr;
        String str2;
        String str3;
        String str4;
        String str5;
        RLottieNative rLottieNative;
        String str6 = null;
        boolean z2 = false;
        z2 = false;
        z2 = false;
        z2 = false;
        switch (this.f9071a) {
            case 0:
                ProfileActivity profileActivity = (ProfileActivity) this.f9072b;
                TLRPC.ChatParticipant chatParticipant = (TLRPC.ChatParticipant) this.f9073c;
                RectF rectF = ProfileActivity.f55423o7;
                long j = profileActivity.f55455E2;
                if (j != 0) {
                    ioc m25713b2 = profileActivity.getMessagesController().m25713b2(Long.valueOf(j));
                    profileActivity.getMessagesController().m25730e0(profileActivity.f55698i1, m25713b2);
                    if (profileActivity.f55485I2 != null && m25713b2 != null && q01.m24277a(profileActivity)) {
                        q01.m24272D(profileActivity, m25713b2, profileActivity.f55485I2.title).mo11281j();
                    }
                    if (profileActivity.f55823y2.participants.participants.remove(chatParticipant)) {
                        profileActivity.m21211w4(true, false);
                        return;
                    }
                    return;
                }
                profileActivity.getNotificationCenter().m32104n(profileActivity, 4);
                if (AbstractC0361gm.m8833T1()) {
                    b = 0;
                    profileActivity.getNotificationCenter().m32101k(4, Long.valueOf(-profileActivity.f55698i1));
                } else {
                    b = 0;
                    profileActivity.getNotificationCenter().m32101k(4, new Object[0]);
                }
                profileActivity.getMessagesController().m25730e0(profileActivity.f55698i1, profileActivity.getMessagesController().m25713b2(Long.valueOf(profileActivity.getUserConfig().m27344e())));
                profileActivity.f55516M1 = b;
                profileActivity.finishFragment();
                return;
            case 1:
                C0940jc c0940jc = (C0940jc) this.f9072b;
                String str7 = (String) this.f9073c;
                RectF rectF2 = ProfileActivity.f55423o7;
                pcd pcdVar = new pcd();
                pcdVar.provider = str7;
                ConnectionsManager.getInstance(c0940jc.f33824a).sendRequestTyped(pcdVar, new ExecutorC0388hc((byte) 0), new C0425ic(c0940jc, (byte) 4));
                return;
            case 2:
                ProfileActivity profileActivity2 = (ProfileActivity) this.f9072b;
                View view = (View) this.f9073c;
                RectF rectF3 = ProfileActivity.f55423o7;
                profileActivity2.getClass();
                ((p4e) view).setChecked(profileActivity2.f55807w2.m17845f());
                return;
            case 3:
                ProfileActivity profileActivity3 = (ProfileActivity) this.f9072b;
                kjb kjbVar = (kjb) this.f9073c;
                RectF rectF4 = ProfileActivity.f55423o7;
                AbstractC0361gm.m8900g("https://" + profileActivity3.getMessagesController().f65421S2 + "/" + ia2.m11610K(kjbVar, false));
                return;
            case 4:
                ProfileActivity profileActivity4 = (ProfileActivity) this.f9072b;
                bxc bxcVar = (bxc) this.f9073c;
                RectF rectF5 = ProfileActivity.f55423o7;
                j01.m12818e();
                by0.m2904u(profileActivity4.getParentActivity(), bxcVar.url);
                return;
            case 5:
                ProfileActivity profileActivity5 = (ProfileActivity) this.f9072b;
                m52 m52Var = (m52) this.f9073c;
                RectF rectF6 = ProfileActivity.f55423o7;
                j52 j52Var = m52Var.f42524e;
                View m21076A2 = profileActivity5.m21076A2();
                RectF rectF7 = profileActivity5.f55834z6;
                profileActivity5.f55827y6 = k4f.m14106c(j52Var, m21076A2, rectF7) ? rectF7.left : 0.0f;
                profileActivity5.m21171j2();
                return;
            case 6:
                ProfileActivity profileActivity6 = (ProfileActivity) this.f9072b;
                CountDownLatch countDownLatch = (CountDownLatch) this.f9073c;
                RectF rectF8 = ProfileActivity.f55423o7;
                profileActivity6.f55485I2 = profileActivity6.getMessagesStorage().m10436Q(profileActivity6.f55698i1);
                countDownLatch.countDown();
                return;
            case 7:
                ProfileActivity profileActivity7 = (ProfileActivity) this.f9072b;
                Object[] objArr = (Object[]) this.f9073c;
                RectF rectF9 = ProfileActivity.f55423o7;
                profileActivity7.getNotificationCenter().m32104n(profileActivity7, 4);
                profileActivity7.getNotificationCenter().m32101k(4, new Object[0]);
                TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) objArr[0];
                Bundle bundle = new Bundle();
                bundle.putInt("enc_id", encryptedChat.f52121id);
                profileActivity7.presentFragment(new pr1(bundle), true);
                return;
            case 8:
                ProfileActivity profileActivity8 = (ProfileActivity) this.f9072b;
                TLObject tLObject = (TLObject) this.f9073c;
                RectF rectF10 = ProfileActivity.f55423o7;
                profileActivity8.f55501K2 = ((dvc) tLObject).participant;
                return;
            case 9:
                ProfileActivity profileActivity9 = (ProfileActivity) this.f9072b;
                boolean[] zArr = (boolean[]) this.f9073c;
                RectF rectF11 = ProfileActivity.f55423o7;
                if (!zArr[0] && (x31Var = profileActivity9.f55520M5) != null) {
                    x31Var.run();
                }
                profileActivity9.f55520M5 = null;
                return;
            case 10:
                hp8 hp8Var = (hp8) this.f9072b;
                jg6 jg6Var = (jg6) this.f9073c;
                ProfileActivity profileActivity10 = hp8Var.f27705T2.f31011c;
                q01.m24287x(profileActivity10.getParentActivity(), profileActivity10.f55437B5, jg6Var.m13141m(), jg6Var.m13141m() == 1 ? ((pmb) jg6Var.m13142n(0)).f59693id : 0L, w7e.m30895u0(w7e.f81885oj, hp8Var.f6358K0), w7e.m30895u0(w7e.f81933qj, hp8Var.f6358K0)).mo11281j();
                return;
            case 11:
                vp8 vp8Var = (vp8) this.f9072b;
                jg6 jg6Var2 = (jg6) this.f9073c;
                ProfileActivity profileActivity11 = vp8Var.f79592T2;
                q01.m24287x(profileActivity11.getParentActivity(), profileActivity11.f55437B5, jg6Var2.m13141m(), jg6Var2.m13141m() == 1 ? ((pmb) jg6Var2.m13142n(0)).f59693id : 0L, w7e.m30895u0(w7e.f81885oj, vp8Var.f6358K0), w7e.m30895u0(w7e.f81933qj, vp8Var.f6358K0)).mo11281j();
                return;
            case 12:
                ((uq8) this.f9072b).f76255e.presentFragment(ProfileActivity.m21049m3(((Long) this.f9073c).longValue()));
                return;
            case 13:
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f9072b;
                s7e s7eVar = (s7e) this.f9073c;
                vb1 vb1Var = new vb1(null);
                vb1Var.f78357f = -4;
                vb1Var.f78356e = s7eVar;
                abstractC1224e.presentFragment(vb1Var);
                return;
            case 14:
                er8 er8Var = (er8) this.f9072b;
                ArrayList arrayList2 = (ArrayList) this.f9073c;
                er8Var.f16124d.addAll(arrayList2);
                int i3 = er8Var.f16126f;
                ra7.m25539w1(i3).f65554n2 = arrayList2;
                ra7.m25539w1(i3).f65560o2 = er8Var.f16121I;
                if (er8Var.f16132x) {
                    return;
                }
                er8Var.mo801f();
                return;
            case 15:
                er8 er8Var2 = (er8) this.f9072b;
                String str8 = (String) this.f9073c;
                ArrayList arrayList3 = er8Var2.f16124d;
                AbstractC1224e abstractC1224e2 = er8Var2.f16125e;
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = new ArrayList();
                String[] split = str8.split(" ");
                String[] strArr2 = new String[split.length];
                int i4 = 0;
                while (i4 < split.length) {
                    String str9 = str6;
                    String m31787S0 = x96.m31716D0().m31787S0(split[i4], true, false);
                    strArr2[i4] = m31787S0;
                    if (m31787S0.equals(split[i4])) {
                        strArr2[i4] = str9;
                    }
                    i4++;
                    str6 = str9;
                }
                String str10 = str6;
                int i5 = 0;
                while (true) {
                    dr8[] dr8VarArr = er8Var2.f16123c;
                    if (i5 >= dr8VarArr.length) {
                        String[] strArr3 = strArr2;
                        String str11 = str8;
                        if (er8Var2.f16121I != null) {
                            int size = arrayList3.size();
                            int i6 = 0;
                            while (i6 < size) {
                                fa7 fa7Var = (fa7) arrayList3.get(i6);
                                String str12 = " " + fa7Var.f17901a.toLowerCase();
                                ?? r9 = str10;
                                int i7 = 0;
                                while (true) {
                                    if (i7 < split.length) {
                                        if (split[i7].length() != 0) {
                                            String str13 = split[i7];
                                            int indexOf = str12.indexOf(" " + str13);
                                            arrayList = arrayList3;
                                            if (indexOf < 0 && (str = strArr3[i7]) != null) {
                                                indexOf = str12.indexOf(" ".concat(str));
                                                str13 = str;
                                            }
                                            if (indexOf >= 0) {
                                                if (r9 == 0) {
                                                    r9 = new SpannableStringBuilder(fa7Var.f17901a);
                                                }
                                                i = size;
                                                r9.setSpan(new ForegroundColorSpan(abstractC1224e2.getThemedColor(w7e.f81776k6)), indexOf, str13.length() + indexOf, 33);
                                                z = r9;
                                            }
                                        } else {
                                            arrayList = arrayList3;
                                            i = size;
                                            z = r9;
                                        }
                                        if (z && i7 == split.length - 1) {
                                            arrayList5.add(fa7Var);
                                            arrayList6.add(z);
                                        }
                                        i7++;
                                        arrayList3 = arrayList;
                                        size = i;
                                        r9 = z;
                                    } else {
                                        arrayList = arrayList3;
                                    }
                                }
                                i6++;
                                arrayList3 = arrayList;
                                size = size;
                            }
                        }
                        AbstractC0361gm.m8909h3(new ec7(er8Var2, str11, arrayList4, arrayList5, arrayList6));
                        return;
                    }
                    dr8 dr8Var = dr8VarArr[i5];
                    if (dr8Var == null) {
                        i2 = i5;
                        strArr = strArr2;
                        b2 = r9;
                    } else {
                        short s = dr8Var.f13105f;
                        b2 = r9;
                        String str14 = dr8Var.f13100a;
                        String str15 = " " + str14.toLowerCase();
                        i2 = i5;
                        strArr = strArr2;
                        String str16 = str10;
                        int i8 = 0;
                        while (i8 < split.length) {
                            if (split[i8].length() != 0) {
                                String str17 = split[i8];
                                String str18 = str16;
                                int indexOf2 = str15.indexOf(" " + str17);
                                if (indexOf2 >= 0 || (str5 = strArr[i8]) == null) {
                                    str5 = str17;
                                } else {
                                    indexOf2 = str15.indexOf(" ".concat(str5));
                                }
                                if (indexOf2 >= 0) {
                                    str2 = str15;
                                    ?? spannableStringBuilder = str18 == null ? new SpannableStringBuilder(str14) : str18;
                                    String str19 = str5;
                                    str3 = str14;
                                    ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(abstractC1224e2.getThemedColor(w7e.f81776k6));
                                    int length = str19.length() + indexOf2;
                                    str4 = str8;
                                    spannableStringBuilder.setSpan(foregroundColorSpan, indexOf2, length, 33);
                                    str16 = spannableStringBuilder;
                                }
                            } else {
                                str2 = str15;
                                str3 = str14;
                                str4 = str8;
                            }
                            if (str16 != null && i8 == split.length - 1 && er8.m6349G(er8Var2.f16126f, s)) {
                                if (s == 502) {
                                    int i9 = 0;
                                    while (true) {
                                        if (i9 >= 4) {
                                            i9 = -1;
                                        } else if (sue.m27337h(i9).m27351o()) {
                                            i9++;
                                        }
                                    }
                                    if (i9 < 0) {
                                    }
                                }
                                arrayList4.add(dr8Var);
                                arrayList6.add(str16);
                            }
                            i8++;
                            str15 = str2;
                            str8 = str4;
                            str14 = str3;
                        }
                    }
                    i5 = i2 + 1;
                    r9 = b2;
                    strArr2 = strArr;
                    str8 = str8;
                }
                break;
            case 16:
                kr8 kr8Var = (kr8) this.f9072b;
                kr8Var.f38480f.add((mr8) this.f9073c);
                kr8Var.m14778a();
                return;
            case 17:
                lda ldaVar = (lda) this.f9072b;
                bfc bfcVar = (bfc) this.f9073c;
                ldaVar.m9225i(new k25((Object) ldaVar, (Object) bfcVar, (byte) 27), bfcVar.title);
                return;
            case 18:
                dt8 dt8Var = (dt8) this.f9072b;
                AbstractC0361gm.m8900g((String) this.f9073c);
                q01.m24279b0(dt8Var.f13305a.f23885a).m24317k(false).mo11281j();
                return;
            case 19:
                ((gv8) this.f9072b).m9291A((rx9) this.f9073c);
                return;
            case 20:
                s91 s91Var = (s91) this.f9072b;
                Context context = (Context) this.f9073c;
                AtomicReference atomicReference = (AtomicReference) s91Var.f68778b;
                mhh mhhVar = new mhh();
                mhhVar.f43969a = 256;
                atomicReference.set(new jd0(new r1g(context, mhhVar)));
                s91Var.m26797a((w7b) s91Var.f68782f);
                return;
            case 21:
                ((b7b) ((s91) this.f9072b).f68780d).mo153a((mx8) this.f9073c);
                return;
            case 22:
                ey8 ey8Var = (ey8) this.f9072b;
                File file = (File) this.f9073c;
                int i10 = ey8Var.f16629c;
                try {
                    rLottieNative = RLottieNative.m20154a(file.getAbsolutePath(), null, null, null, 0, null);
                    if (rLottieNative != null) {
                        try {
                            Bitmap.Config config = Bitmap.Config.ARGB_8888;
                            Bitmap createBitmap = Bitmap.createBitmap(i10, i10, config);
                            rLottieNative.m20156c(0, createBitmap, true);
                            ?? createBitmap2 = Bitmap.createBitmap(i10, i10, config);
                            Paint paint = new Paint(2);
                            paint.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                            new Canvas(createBitmap2).drawBitmap(createBitmap, 0.0f, 0.0f, paint);
                            createBitmap.recycle();
                            createBitmap2.setHasMipMap(true);
                            rLottieNative.m20157d();
                            str6 = createBitmap2;
                        } catch (Throwable th) {
                            th = th;
                            try {
                                u94.m28732g(th);
                                break;
                            } finally {
                                if (rLottieNative != null) {
                                    rLottieNative.m20157d();
                                }
                            }
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    rLottieNative = null;
                }
                AbstractC0361gm.m8909h3(new co8(ey8Var, str6, (byte) 23));
                return;
            case 23:
                ey8 ey8Var2 = (ey8) this.f9072b;
                Bitmap bitmap = (Bitmap) this.f9073c;
                ey8Var2.f16633h = true;
                if (ey8Var2.f16631e) {
                    if (bitmap != null) {
                        bitmap.recycle();
                        return;
                    }
                    return;
                } else {
                    if (bitmap != null) {
                        ey8Var2.f16630d.mo153a(bitmap);
                        return;
                    }
                    return;
                }
            case 24:
                jy8 jy8Var = (jy8) this.f9072b;
                s14 s14Var = (s14) this.f9073c;
                if (jy8Var.f35569c0) {
                    return;
                }
                jy8Var.m13919e();
                jy8Var.f35564a.mo12197r((String) s14Var.f67933b);
                return;
            case 25:
                mm6 mm6Var = (mm6) this.f9072b;
                s14 s14Var2 = (s14) this.f9073c;
                jy8 jy8Var2 = (jy8) mm6Var.f44455b;
                if (jy8Var2.f35587p0 || jy8Var2.f35569c0 || jy8Var2.f35567b0) {
                    return;
                }
                jy8Var2.f35587p0 = true;
                jy8Var2.f35582l0 = false;
                jy8Var2.performHapticFeedback(3, 2);
                PointF[] pointFArr = (PointF[]) s14Var2.f67934c;
                r9 = pointFArr.length < 3 ? (byte) 0 : (byte) 1;
                if (r9 != 0) {
                    jy8Var2.f35588q0 = pointFArr;
                    jy8Var2.invalidate();
                }
                AbstractC0361gm.m8914i3(new co8(jy8Var2, s14Var2, (byte) 24), r9 != 0 ? 450L : 0L);
                return;
            case 26:
                ((ry8) this.f9072b).m26391i0((AnimatorSet) this.f9073c);
                return;
            case 27:
                ry8 ry8Var = (ry8) this.f9072b;
                Bitmap bitmap2 = (Bitmap) this.f9073c;
                File file2 = new File(AbstractC0361gm.m8762F0(), "qr_code_" + System.currentTimeMillis() + ".png");
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file2);
                    try {
                        z2 = bitmap2.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                        fileOutputStream.close();
                    } finally {
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                bitmap2.recycle();
                if (z2) {
                    AbstractC0361gm.m8909h3(new co8(ry8Var, file2, (byte) 29));
                    return;
                }
                return;
            case 28:
                final ry8 ry8Var2 = (ry8) this.f9072b;
                jy8 jy8Var3 = (jy8) this.f9073c;
                if (jy8.m13910d(ry8Var2.getParentActivity())) {
                    jy8Var3.m13919e();
                    C1416pb c1416pb = new C1416pb((byte) 9);
                    final byte b3 = z2 ? (byte) 1 : (byte) 0;
                    twe tweVar = new twe() { // from class: my8
                        @Override // p000.twe
                        /* renamed from: a */
                        public final void mo153a(Object obj) {
                            byte b4 = b3;
                            ry8 ry8Var3 = ry8Var2;
                            switch (b4) {
                                case 0:
                                    String str20 = (String) obj;
                                    if (ry8Var3.getParentActivity() != null) {
                                        by0.m2904u(ry8Var3.getParentActivity(), str20);
                                        break;
                                    }
                                    break;
                                default:
                                    gz8 gz8Var = ry8Var3.f67515d;
                                    if (gz8Var != null && !ry8Var3.isFinished) {
                                        gz8Var.m9488d1(R.drawable.msg_download, x96.m31732M0(2131746035, null), null);
                                        break;
                                    }
                                    break;
                            }
                        }
                    };
                    g78 g78Var = new g78(10, false, false, null);
                    g78Var.f20543M = (byte) 1;
                    g78Var.f20544N = false;
                    g78Var.f20539I = false;
                    g78Var.f20560b0 = new zl8(c1416pb, ry8Var2, tweVar, false, (byte) 1);
                    ry8Var2.presentFragment(g78Var);
                    return;
                }
                return;
            default:
                final ry8 ry8Var3 = (ry8) this.f9072b;
                File file3 = (File) this.f9073c;
                Activity parentActivity = ry8Var3.getParentActivity();
                if (parentActivity != null) {
                    MediaController.m18961b0(file3.getAbsolutePath(), parentActivity, 0, file3.getName(), "image/png", new twe() { // from class: my8
                        @Override // p000.twe
                        /* renamed from: a */
                        public final void mo153a(Object obj) {
                            byte b4 = r2;
                            ry8 ry8Var32 = ry8Var3;
                            switch (b4) {
                                case 0:
                                    String str20 = (String) obj;
                                    if (ry8Var32.getParentActivity() != null) {
                                        by0.m2904u(ry8Var32.getParentActivity(), str20);
                                        break;
                                    }
                                    break;
                                default:
                                    gz8 gz8Var = ry8Var32.f67515d;
                                    if (gz8Var != null && !ry8Var32.isFinished) {
                                        gz8Var.m9488d1(R.drawable.msg_download, x96.m31732M0(2131746035, null), null);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    return;
                }
                return;
        }
    }

    public /* synthetic */ co8(Object obj, Object obj2, byte b) {
        this.f9071a = b;
        this.f9072b = obj;
        this.f9073c = obj2;
    }
}
