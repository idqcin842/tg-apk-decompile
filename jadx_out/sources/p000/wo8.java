package p000;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.widget.Toast;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.utils.AbstractC0060e;
import androidx.core.content.FileProvider;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wo8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f83467a;

    /* renamed from: b */
    public final /* synthetic */ Object f83468b;

    /* renamed from: c */
    public final /* synthetic */ Object f83469c;

    /* renamed from: d */
    public final /* synthetic */ Object f83470d;

    /* renamed from: e */
    public final /* synthetic */ Object f83471e;

    public /* synthetic */ wo8(h6a h6aVar, s5a s5aVar, File file, h27 h27Var) {
        this.f83467a = (byte) 14;
        this.f83468b = h6aVar;
        this.f83469c = s5aVar;
        this.f83471e = file;
        this.f83470d = h27Var;
    }

    /* renamed from: a */
    private final void m31242a() {
        jwb jwbVar;
        yha yhaVar = (yha) this.f83468b;
        TLObject tLObject = (TLObject) this.f83469c;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f83470d;
        nf9 nf9Var = (nf9) this.f83471e;
        String str = "fallback";
        if (!(tLObject instanceof ctc)) {
            StringBuilder sb = new StringBuilder("requestSimBindNative error ");
            sb.append(tL_error != null ? tL_error.text : null);
            yhaVar.m33011v(sb.toString());
            if (tL_error != null && !"SIM_BIND_UNAVAILABLE".equals(tL_error.text)) {
                str = tL_error.text;
            }
            nf9Var.mo153a(str);
            return;
        }
        String str2 = ((ctc) tLObject).nonce;
        a11 m25291k = AbstractC1483r4.m25291k(yhaVar.f89881d, AbstractApplicationC1159a.f52044b, yhaVar.m32995a());
        if (!m25291k.f141b && (jwbVar = (jwb) m25291k.f142c) != null && jwbVar.status == sdc.simMatchStatusMatched && !jwbVar.ambiguous) {
            if (((jwbVar == null || (jwbVar.flags & 2) == 0) ? -1 : jwbVar.matched_subscription_id) > 0) {
                jwbVar.trigger = yhaVar.f89878a ? "recovery" : "bind";
                jwbVar.seq = yhaVar.m33012w();
                jwbVar.check_date = (int) (System.currentTimeMillis() / 1000);
                jwbVar.fresh = true;
                t8d t8dVar = new t8d();
                t8dVar.nonce = str2;
                t8dVar.status = jwbVar;
                yhaVar.getConnectionsManager().sendRequest(t8dVar, new ud2((Object) yhaVar, (Object) jwbVar, (Object) nf9Var, true, (Object) str2, (byte) 5), 2);
                return;
            }
        }
        yhaVar.m33011v("native: no match on the live check");
        nf9Var.mo153a("fallback");
    }

    /* renamed from: b */
    private final void m31243b() {
        xra xraVar = (xra) this.f83468b;
        TLObject tLObject = (TLObject) this.f83469c;
        TL_wallet.nftItem nftitem = (TL_wallet.nftItem) this.f83470d;
        String str = (String) this.f83471e;
        if (tLObject instanceof c5d) {
            c5d c5dVar = (c5d) tLObject;
            if ((c5dVar.gift instanceof TL_stars.TL_starGiftUnique) && !xraVar.f6359L && xraVar.f87279g3 == nftitem && TextUtils.equals(xraVar.f87236F2, str)) {
                ra7.m25539w1(xraVar.f6389a).m25805q4(c5dVar.users, false);
                ra7.m25539w1(xraVar.f6389a).m25764j4(c5dVar.chats, false);
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) c5dVar.gift;
                C1268c.m21465T(nftitem.gift, tL_starGiftUnique);
                nftitem.gift = tL_starGiftUnique;
                xraVar.m32263n2(str, tL_starGiftUnique, xraVar.f87233D2);
            }
        }
    }

    /* renamed from: c */
    private final void m31244c() {
        xra xraVar = (xra) this.f83468b;
        boolean[] zArr = (boolean[]) this.f83469c;
        ydc ydcVar = (ydc) this.f83470d;
        o21[] o21VarArr = (o21[]) this.f83471e;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        TL_stars.StarGift m32268q1 = xraVar.m32268q1();
        qt4.m25059c(xraVar.f6389a).m25068j(m32268q1.gift_id, new wr0(xraVar, m32268q1, ydcVar, o21VarArr, zArr, (byte) 8));
    }

    /* JADX WARN: Code restructure failed: missing block: B:356:0x0926, code lost:
    
        if (r7 == null) goto L302;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v24 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9, types: [int] */
    /* JADX WARN: Type inference failed for: r6v14, types: [java.util.ArrayList] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Uri fromFile;
        int indexOf;
        int m24978a;
        boolean z;
        int i;
        boolean z2;
        int i2;
        String str = null;
        r7 = null;
        SQLiteCursor sQLiteCursor = null;
        str = null;
        r8 = true;
        r8 = true;
        r8 = true;
        r8 = true;
        boolean z3 = true;
        boolean z4 = true;
        r8 = true;
        boolean z5 = true;
        boolean z6 = false;
        switch (this.f83467a) {
            case 0:
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f83468b;
                boolean[] zArr = (boolean[]) this.f83469c;
                Activity activity = (Activity) this.f83470d;
                File file = (File) this.f83471e;
                RectF rectF = ProfileActivity.f55423o7;
                try {
                    dialogC1643ve.dismiss();
                } catch (Exception unused) {
                }
                if (!zArr[0]) {
                    if (activity != null) {
                        Toast.makeText(activity, x96.m31732M0(2131751028, null), 0).show();
                        return;
                    }
                    return;
                }
                int i3 = Build.VERSION.SDK_INT;
                if (i3 >= 24) {
                    AbstractApplicationC1159a.m19105d();
                    fromFile = FileProvider.m1157c(activity, "org.telegram.messenger.web.provider", file);
                } else {
                    fromFile = Uri.fromFile(file);
                }
                Intent intent = new Intent("android.intent.action.SEND");
                if (i3 >= 24) {
                    intent.addFlags(1);
                }
                intent.setType("message/rfc822");
                intent.putExtra("android.intent.extra.EMAIL", "");
                intent.putExtra("android.intent.extra.SUBJECT", "Logs from " + x96.m31716D0().m31820y0().format(System.currentTimeMillis()));
                intent.putExtra("android.intent.extra.STREAM", fromFile);
                if (activity != null) {
                    try {
                        activity.startActivityForResult(Intent.createChooser(intent, "Select email application."), 500);
                        return;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        return;
                    }
                }
                return;
            case 1:
                dq8 dq8Var = (dq8) this.f83468b;
                TLObject tLObject = (TLObject) this.f83469c;
                sue sueVar = (sue) this.f83470d;
                TLRPC.Photo photo = (TLRPC.Photo) this.f83471e;
                ProfileActivity profileActivity = dq8Var.f13030b;
                profileActivity.f55768r0.f19188g1--;
                if (tLObject instanceof o5d) {
                    o5d o5dVar = (o5d) tLObject;
                    profileActivity.getMessagesController().m25805q4(o5dVar.users, false);
                    ioc m25713b2 = profileActivity.getMessagesController().m25713b2(Long.valueOf(sueVar.f70520n));
                    TLRPC.Photo photo2 = o5dVar.photo;
                    if (photo2 instanceof TLRPC.TL_photo) {
                        ArrayList arrayList = profileActivity.f55768r0.f19181Z0;
                        if (!arrayList.isEmpty() && (indexOf = arrayList.indexOf(photo)) >= 0) {
                            arrayList.set(indexOf, photo2);
                        }
                        if (m25713b2 != null) {
                            m25713b2.photo.photo_id = o5dVar.photo.f52125id;
                            sueVar.m27357v(m25713b2);
                            sueVar.m27356u(true);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 2:
                mq8 mq8Var = (mq8) this.f83468b;
                TLObject tLObject2 = (TLObject) this.f83469c;
                ypc ypcVar = (ypc) this.f83470d;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f83471e;
                ProfileActivity profileActivity2 = mq8Var.f44734c.f76255e;
                profileActivity2.m21126T3(null);
                if (!(tLObject2 instanceof bxc)) {
                    q01.m24283e0(tL_error);
                    return;
                }
                TLObject m25713b22 = profileActivity2.f55690h1 != 0 ? profileActivity2.getMessagesController().m25713b2(Long.valueOf(profileActivity2.f55690h1)) : profileActivity2.getMessagesController().m25636O0(Long.valueOf(profileActivity2.f55698i1));
                if (profileActivity2.getParentActivity() != null) {
                    mo4.m17020a(profileActivity2.getParentActivity(), 0, ypcVar.username, m25713b22, (bxc) tLObject2, profileActivity2.f55446D0);
                    return;
                }
                return;
            case 3:
                final dt8 dt8Var = (dt8) this.f83468b;
                vac vacVar = (vac) this.f83469c;
                xw4 xw4Var = (xw4) this.f83470d;
                final View view = (View) this.f83471e;
                lda ldaVar = dt8Var.f13305a;
                if (vacVar.unsaved) {
                    vacVar.unsaved = false;
                    xw4Var.m32523i(vacVar, true, false);
                    pvd pvdVar = new pvd();
                    pvdVar.stargift = dt8Var.f13309e.m33228h(vacVar);
                    pvdVar.unsave = vacVar.unsaved;
                    ConnectionsManager.getInstance(dt8Var.f13306b).sendRequest(pvdVar, null, 64);
                }
                boolean z7 = vacVar.pinned_to_top;
                final boolean z8 = !z7;
                if (dt8Var.f13309e.m33238r(vacVar, z8, false)) {
                    new ft8(dt8Var.getContext(), ldaVar.f23889c, vacVar, dt8Var.f13307c, new lwe() { // from class: ys8
                        @Override // p000.lwe
                        public final Object run() {
                            ((xw4) view).m32518d(z8, true);
                            dt8 dt8Var2 = dt8.this;
                            dt8Var2.f13310f.m1279B0(0);
                            return q01.m24279b0(dt8Var2.f13305a.f23885a);
                        }
                    }).show();
                    return;
                }
                if (z7) {
                    pp2.m23215u(null, 2131749746, q01.m24279b0(ldaVar.f23885a), R.raw.ic_unpin, 36);
                } else {
                    q01.m24279b0(ldaVar.f23885a).m24292I(R.raw.ic_pin, x96.m31732M0(2131749953, null), x96.m31732M0(2131749954, null)).mo11281j();
                }
                ((xw4) view).m32518d(z8, true);
                dt8Var.f13310f.m1279B0(0);
                return;
            case 4:
                fte fteVar = (fte) this.f83468b;
                jy8 jy8Var = (jy8) this.f83469c;
                uwe uweVar = (uwe) this.f83470d;
                twe tweVar = (twe) this.f83471e;
                if (jy8.m13910d(fteVar.getParentActivity())) {
                    jy8Var.m13919e();
                    g78 g78Var = new g78(10, false, false, null);
                    g78Var.f20543M = (byte) 1;
                    g78Var.f20544N = false;
                    g78Var.f20539I = false;
                    g78Var.f20560b0 = new zl8(uweVar, fteVar, tweVar, false, (byte) 1);
                    fteVar.presentFragment(g78Var);
                    return;
                }
                return;
            case 5:
                String str2 = (String) this.f83468b;
                uwe uweVar2 = (uwe) this.f83469c;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f83470d;
                twe tweVar2 = (twe) this.f83471e;
                try {
                    Point m8897f1 = AbstractC0361gm.m8897f1();
                    Bitmap m6206H = em5.m6206H(str2, null, m8897f1.x, m8897f1.y, true);
                    if (m6206H != null) {
                        str = jy8.m13914l(m6206H, uweVar2);
                        m6206H.recycle();
                    }
                } catch (Throwable th) {
                    u94.m28732g(th);
                }
                AbstractC0361gm.m8909h3(new hy8(abstractC1224e, str, tweVar2));
                return;
            case 6:
                vz8 vz8Var = (vz8) this.f83468b;
                hd7 hd7Var = (hd7) this.f83469c;
                uz8 uz8Var = (uz8) this.f83470d;
                vrd vrdVar = (vrd) this.f83471e;
                ArrayList arrayList2 = new ArrayList();
                try {
                    try {
                        int i4 = 0;
                        sQLiteCursor = hd7Var.f26609b.queryFinalized("SELECT id FROM quick_replies_messages WHERE topic_id = ?", Integer.valueOf(uz8Var.f77018a));
                        while (sQLiteCursor.next()) {
                            arrayList2.add(Integer.valueOf(sQLiteCursor.intValue(i4)));
                            i4 = 0;
                        }
                    } catch (Throwable th2) {
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                        throw th2;
                    }
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    break;
                }
                sQLiteCursor.dispose();
                AbstractC0361gm.m8909h3(new wo8((Object) vz8Var, (Object) arrayList2, (Object) uz8Var, (Object) vrdVar, (byte) 7));
                return;
            case 7:
                vz8 vz8Var2 = (vz8) this.f83468b;
                ArrayList<Integer> arrayList3 = (ArrayList) this.f83469c;
                uz8 uz8Var2 = (uz8) this.f83470d;
                vrd vrdVar2 = (vrd) this.f83471e;
                int i5 = vz8Var2.f80351a;
                if (arrayList3.isEmpty() || arrayList3.size() < uz8Var2.m29514a()) {
                    jod jodVar = new jod();
                    jodVar.shortcut_id = uz8Var2.f77018a;
                    ConnectionsManager.getInstance(i5).sendRequest(jodVar, new xm8(vz8Var2, arrayList3, vrdVar2, (byte) 6));
                    return;
                } else {
                    vrdVar2.f79743id = arrayList3;
                    for (int i6 = 0; i6 < arrayList3.size(); i6++) {
                        vrdVar2.random_id.add(Long.valueOf(Utilities.f52008b.nextLong()));
                    }
                    ConnectionsManager.getInstance(i5).sendRequest(vrdVar2, null);
                    return;
                }
            case 8:
                p16 p16Var = (p16) this.f83468b;
                IOnDoneCallback iOnDoneCallback = (IOnDoneCallback) this.f83469c;
                String str3 = (String) this.f83470d;
                j89 j89Var = (j89) this.f83471e;
                if (p16Var != null && ((z16) p16Var).f91844b.compareTo(o16.f49030c) >= 0) {
                    AbstractC0060e.m1152c(iOnDoneCallback, str3, j89Var);
                    return;
                }
                AbstractC0060e.m1155f(iOnDoneCallback, str3, new IllegalStateException("Lifecycle is not at least created when dispatching " + j89Var));
                return;
            case 9:
                bm9 bm9Var = (bm9) this.f83468b;
                en9 en9Var = (en9) this.f83469c;
                en9 en9Var2 = (en9) this.f83470d;
                Handler handler = (Handler) this.f83471e;
                if (bm9Var.f5695W0 && bm9Var.f5793z0 == 0 && bm9Var.f5784w0) {
                    bm9Var.f5697X.m14598g(bm9Var.f5691V, bm9Var.f5667N, false);
                    bm9Var.f5787x0 = false;
                    bm9Var.f5790y0 = false;
                    bm9Var.f5644F0 = 0.0f;
                    bm9Var.f5793z0 = (byte) 1;
                    long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                    bm9Var.f5629A0 = elapsedRealtimeNanos;
                    bm9Var.f5632B0 = elapsedRealtimeNanos;
                    bm9Var.f5668N0 = bm9Var.f5671O0;
                    bm9Var.f5671O0 = false;
                    bm9Var.f5741i2 = 0L;
                    bm9Var.f5737h2 = 0L;
                    bm9Var.f5733g2 = 0L;
                    bm9Var.f5729f2 = 0L;
                    bm9Var.f5647G0 = en9Var;
                    bm9Var.f5650H0 = en9Var2;
                    String[] strArr = qn9.f63497a;
                    synchronized (qn9.class) {
                        qn9.m24979b();
                        if (en9Var == en9Var2) {
                            throw new IllegalArgumentException("Camera switch direction must change");
                        }
                        m24978a = qn9.m24978a(en9Var == en9.f15918b ? 0 : 1);
                    }
                    bm9Var.f5641E0 = m24978a;
                    bm9Var.f5635C0 = ((Math.max(xm7.f86740m3, Math.min(xm7.f86636W4, 300 - ((Math.max(0, m24978a - 400) * 3) / 20))) * 45) / 100) * 1000000;
                    bm9Var.f5638D0 = (r2 - r3) * 1000000;
                    bm9Var.f5771s.m18693b("synthetic camera switch started: from=" + en9Var + ", to=" + en9Var2 + ", expectedWaitMs=" + bm9Var.f5641E0 + ", targetBlurRadiusPx=" + (((bm9Var.f5697X.f37983a * 4.0f) / 48.0f) * 1.15f) + ", overdueBlurGrowth=0.35, revealMs=" + ((bm9Var.f5635C0 + bm9Var.f5638D0) / 1000000));
                    bm9Var.f5775t0 = -1L;
                    handler.removeCallbacks(bm9Var.f5720d1);
                    handler.post(bm9Var.f5720d1);
                    return;
                }
                return;
            case 10:
                fq9 fq9Var = (fq9) this.f83468b;
                TLObject tLObject3 = (TLObject) this.f83469c;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f83470d;
                C1806zs c1806zs = (C1806zs) this.f83471e;
                int i7 = fq9Var.f19051a;
                fq9Var.f19059r = false;
                fq9Var.f19060s = true;
                if (tLObject3 instanceof v5d) {
                    fq9Var.f19061w = (v5d) tLObject3;
                } else if (tL_error2 != null) {
                    if ("NOT_ELIGIBLE".equals(tL_error2.text)) {
                        fq9Var.f19061w = null;
                    } else if ("ALREADY_JOINED".equals(tL_error2.text)) {
                        fq9Var.f19061w = null;
                    } else {
                        q01.m24283e0(tL_error2);
                    }
                }
                xm7.m32092f(i7).m32101k(49, new Object[0]);
                xm7.m32092f(i7).m32101k(xm7.f86772r3, new Object[0]);
                if (c1806zs != null) {
                    c1806zs.mo153a(fq9Var.f19061w);
                    return;
                }
                return;
            case 11:
                es9 es9Var = (es9) this.f83468b;
                cs9 cs9Var = es9Var.f16221n;
                TLObject tLObject4 = (TLObject) this.f83469c;
                ArrayList arrayList4 = (ArrayList) this.f83470d;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f83471e;
                ArrayList arrayList5 = es9Var.f16216i;
                ?? r6 = es9Var.f16210c;
                int i8 = es9Var.f16208a;
                boolean z9 = es9Var.f16209b;
                if (tLObject4 instanceof a2d) {
                    es9Var.f16212e = true;
                    a2d a2dVar = (a2d) tLObject4;
                    ra7.m25539w1(i8).m25805q4(a2dVar.users, false);
                    ra7.m25539w1(i8).m25764j4(a2dVar.chats, false);
                    hd7.m10382b0(i8).m10530r1(a2dVar.users, a2dVar.chats, true, true);
                    hd7.m10382b0(i8).m10518o1(a2dVar.messages, false, true, false, 0, false, 3, 0L);
                    int i9 = 0;
                    while (i9 < a2dVar.dialogs.size()) {
                        ds9 m5444b = ds9.m5444b(i8, a2dVar.dialogs.get(i9), a2dVar.messages);
                        ?? r11 = z6;
                        while (true) {
                            if (r11 < r6.size()) {
                                z2 = z9;
                                if (((ds9) r6.get(r11)).f13151a == m5444b.f13151a) {
                                    m5444b.f13155e = ((ds9) r6.get(r11)).f13155e;
                                    ((ds9) r6.get(r11)).f13152b = m5444b.f13152b;
                                } else {
                                    z9 = z2;
                                    r11++;
                                }
                            } else {
                                z2 = z9;
                            }
                        }
                        while (true) {
                            if (i2 < arrayList5.size()) {
                                i2 = ((ds9) arrayList5.get(i2)).f13151a != m5444b.f13151a ? i2 + 1 : 0;
                            } else {
                                arrayList5.add(m5444b);
                                if (m5444b.m5446d()) {
                                    es9Var.f16215h++;
                                }
                            }
                        }
                        i9++;
                        z9 = z2;
                        z6 = false;
                    }
                    z = z9;
                    es9Var.f16213f = true;
                    es9Var.f16214g = a2dVar.dialogs.size();
                    es9Var.m6403l();
                    AbstractC0361gm.m8955r(cs9Var);
                    AbstractC0361gm.m8914i3(cs9Var, 450L);
                    es9Var.f16209b = false;
                } else {
                    z = z9;
                    if (tLObject4 instanceof c2d) {
                        es9Var.f16212e = true;
                        c2d c2dVar = (c2d) tLObject4;
                        ra7.m25539w1(i8).m25805q4(c2dVar.users, false);
                        ra7.m25539w1(i8).m25764j4(c2dVar.chats, false);
                        hd7.m10382b0(i8).m10530r1(c2dVar.users, c2dVar.chats, true, true);
                        hd7.m10382b0(i8).m10518o1(c2dVar.messages, false, true, false, 0, false, 3, 0L);
                        for (int i10 = 0; i10 < c2dVar.dialogs.size(); i10++) {
                            ds9 m5444b2 = ds9.m5444b(i8, c2dVar.dialogs.get(i10), c2dVar.messages);
                            int i11 = 0;
                            while (true) {
                                if (i11 < r6.size()) {
                                    if (((ds9) r6.get(i11)).f13151a == m5444b2.f13151a) {
                                        m5444b2.f13155e = ((ds9) r6.get(i11)).f13155e;
                                        ((ds9) r6.get(i11)).f13152b = m5444b2.f13152b;
                                    } else {
                                        i11++;
                                    }
                                }
                            }
                            while (true) {
                                if (i < arrayList5.size()) {
                                    i = ((ds9) arrayList5.get(i)).f13151a != m5444b2.f13151a ? i + 1 : 0;
                                } else {
                                    arrayList5.add(m5444b2);
                                    if (m5444b2.m5446d()) {
                                        es9Var.f16215h++;
                                    }
                                }
                            }
                        }
                        es9Var.f16214g = c2dVar.count;
                        ArrayList arrayList6 = es9Var.f16217j;
                        int i12 = 0;
                        for (int i13 = 0; i13 < arrayList6.size(); i13++) {
                            if (((ds9) arrayList6.get(i13)).f13152b) {
                                i12++;
                            }
                        }
                        if (arrayList5.size() + i12 < es9Var.f16214g && c2dVar.dialogs.size() != 0) {
                            z5 = false;
                        }
                        es9Var.f16213f = z5;
                        es9Var.m6403l();
                        AbstractC0361gm.m8955r(cs9Var);
                        AbstractC0361gm.m8914i3(cs9Var, 450L);
                        es9Var.f16209b = false;
                    } else if (tLObject4 instanceof b2d) {
                        es9Var.f16212e = true;
                        arrayList5.addAll(arrayList4);
                        es9Var.f16214g = ((b2d) tLObject4).count;
                        es9Var.f16215h = 0;
                        for (int i14 = 0; i14 < arrayList4.size(); i14++) {
                            if (((ds9) arrayList4.get(i14)).m5446d()) {
                                es9Var.f16215h++;
                            }
                        }
                        boolean z10 = es9Var.f16213f;
                        boolean z11 = arrayList5.size() >= es9Var.f16214g;
                        es9Var.f16213f = z11;
                        es9Var.f16209b = false;
                        if (z11 && !z10) {
                            es9Var.m6403l();
                        }
                    } else if (tL_error3 != null) {
                        es9Var.f16212e = true;
                        if ("SAVED_DIALOGS_UNSUPPORTED".equals(tL_error3.text)) {
                            es9Var.f16209b = true;
                        }
                    }
                }
                if (es9Var.f16209b != z) {
                    ra7.m25539w1(i8).f65492d4.edit().putBoolean("savedMessagesUnsupported", es9Var.f16209b).apply();
                }
                es9Var.f16211d = false;
                return;
            case 12:
                uv9 uv9Var = (uv9) this.f83468b;
                pg3 pg3Var = (pg3) this.f83469c;
                Activity activity2 = (Activity) this.f83470d;
                ht5 ht5Var = (ht5) this.f83471e;
                pg3Var.showDialog(new uc5(activity2, pg3Var.getResourceProvider(), new qk9(uv9Var, pg3Var, (byte) 18)));
                ht5Var.m11045v();
                return;
            case 13:
                uv9 uv9Var2 = (uv9) this.f83468b;
                pg3 pg3Var2 = (pg3) this.f83469c;
                wdc wdcVar = (wdc) this.f83470d;
                ht5 ht5Var2 = (ht5) this.f83471e;
                byte[] bArr = wdcVar.random_id;
                s7e resourceProvider = pg3Var2.getResourceProvider();
                qk9 qk9Var = new qk9(uv9Var2, wdcVar, (byte) 17);
                int i15 = v99.f78237u1;
                int currentAccount = pg3Var2.getCurrentAccount();
                Activity parentActivity = pg3Var2.getParentActivity();
                if (parentActivity != null) {
                    wqd wqdVar = new wqd();
                    wqdVar.random_id = bArr;
                    wqdVar.option = new byte[0];
                    ConnectionsManager.getInstance(currentAccount).sendRequest(wqdVar, new C1659vu(parentActivity, resourceProvider, bArr, pg3Var2, qk9Var, currentAccount));
                }
                ht5Var2.m11045v();
                return;
            case 14:
                h6a h6aVar = (h6a) this.f83468b;
                s5a s5aVar = (s5a) this.f83469c;
                File file2 = (File) this.f83471e;
                h27 h27Var = (h27) this.f83470d;
                TLRPC.Document m9806I0 = s5aVar.f68343m.m9806I0();
                if (m9806I0.thumbs.isEmpty() || (m9806I0.thumbs.get(0).location instanceof TLRPC.TL_fileLocationUnavailable)) {
                    try {
                        Bitmap m6206H2 = em5.m6206H(file2.getAbsolutePath(), null, 90.0f, 90.0f, true);
                        if (m6206H2 != null) {
                            m9806I0.thumbs.clear();
                            m9806I0.thumbs.add(em5.m6210V(m6206H2, 90.0f, 90.0f, 55, s5aVar.f68334d != null));
                            m6206H2.recycle();
                        }
                    } catch (Exception e3) {
                        m9806I0.thumbs.clear();
                        u94.m28732g(e3);
                    }
                }
                AbstractC0361gm.m8909h3(new ec7(h6aVar, s5aVar, file2, m9806I0, h27Var, (byte) 25));
                return;
            case 15:
                h6a h6aVar2 = (h6a) this.f83468b;
                TLObject tLObject5 = (TLObject) this.f83469c;
                s5a s5aVar2 = (s5a) this.f83470d;
                String str4 = (String) this.f83471e;
                if (tLObject5 != null) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject5;
                    dq6 mediaDataController = h6aVar2.getMediaDataController();
                    mediaDataController.getClass();
                    TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
                    if (stickerSet != null) {
                        mediaDataController.f12908M.m13139k(stickerSet.f52128id, tL_messages_stickerSet);
                        String str5 = tL_messages_stickerSet.set.short_name;
                        if (str5 != null) {
                            mediaDataController.f12923R.put(str5.toLowerCase(), tL_messages_stickerSet);
                        }
                    }
                    TLRPC.TL_documentAttributeSticker_layer55 tL_documentAttributeSticker_layer55 = (TLRPC.TL_documentAttributeSticker_layer55) s5aVar2.f68338h;
                    ywb ywbVar = new ywb();
                    tL_documentAttributeSticker_layer55.stickerset = ywbVar;
                    ywbVar.short_name = tL_messages_stickerSet.set.short_name;
                } else {
                    z4 = false;
                }
                ArrayList arrayList7 = (ArrayList) h6aVar2.f25991a.remove(str4);
                if (arrayList7 == null || arrayList7.isEmpty()) {
                    return;
                }
                if (z4) {
                    h6aVar2.getMessagesStorage().m10544w1(((s5a) arrayList7.get(0)).f68343m.f25345k, null, null, false);
                }
                jw9 secretChatHelper = h6aVar2.getSecretChatHelper();
                TLRPC.DecryptedMessage decryptedMessage = (TLRPC.DecryptedMessage) s5aVar2.f68334d;
                h27 h27Var2 = s5aVar2.f68343m;
                secretChatHelper.m13782j(decryptedMessage, h27Var2.f25345k, s5aVar2.f68344n, null, null, h27Var2);
                return;
            case 16:
                u5a u5aVar = (u5a) this.f83468b;
                TLObject tLObject6 = (TLObject) this.f83469c;
                rpd rpdVar = (rpd) this.f83470d;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f83471e;
                boolean z12 = tLObject6 instanceof a1d;
                x5a x5aVar = u5aVar.f74447b;
                h6a h6aVar3 = x5aVar.f84952q;
                if (!z12) {
                    h6aVar3.f25986H.m13140l(x5aVar.f84945j);
                    h6aVar3.getNotificationCenter().m32101k(xm7.f86805w1, Long.valueOf(x5aVar.f84945j), rpdVar, tL_error4);
                    return;
                }
                x5aVar.f84946k = ((a1d) tLObject6).f183id;
                ArrayList arrayList8 = x5aVar.f84941f;
                HashSet hashSet = x5aVar.f84938c;
                hashSet.remove(x5aVar.f84936a);
                h6aVar3.getNotificationCenter().m32101k(xm7.f86805w1, Long.valueOf(x5aVar.f84945j));
                if (hashSet.isEmpty()) {
                    ksd ksdVar = new ksd();
                    ksdVar.peer = x5aVar.f84942g;
                    ksdVar.import_id = x5aVar.f84946k;
                    h6aVar3.getConnectionsManager().sendRequest(ksdVar, new w5a(x5aVar, ksdVar));
                }
                x5aVar.f84949n = SystemClock.elapsedRealtime();
                int size = arrayList8.size();
                for (int i16 = 0; i16 < size; i16++) {
                    h6aVar3.getFileLoader().m24598k0(false, 67108864, (String) arrayList8.get(i16), true);
                }
                return;
            case 17:
                b6a b6aVar = (b6a) this.f83468b;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) this.f83469c;
                syd sydVar = (syd) this.f83470d;
                TLObject tLObject7 = (TLObject) this.f83471e;
                c6a c6aVar = b6aVar.f4278b;
                h6a h6aVar4 = c6aVar.f7637o;
                h6aVar4.f25988J.remove(c6aVar.f7627e);
                if (tL_error5 == null) {
                    h6aVar4.getNotificationCenter().m32101k(xm7.f86812x1, c6aVar.f7627e);
                } else {
                    h6aVar4.getNotificationCenter().m32101k(xm7.f86812x1, c6aVar.f7627e, sydVar, tL_error5);
                }
                if (tLObject7 instanceof TLRPC.TL_messages_stickerSet) {
                    if (h6aVar4.getNotificationCenter().f86831a.indexOfKey(xm7.f86819y1) >= 0) {
                        h6aVar4.getNotificationCenter().m32101k(xm7.f86819y1, tLObject7);
                        return;
                    } else {
                        h6aVar4.getMediaDataController().m5331j2(null, tLObject7, 2, null, false, false);
                        return;
                    }
                }
                return;
            case 18:
                SessionsActivity sessionsActivity = (SessionsActivity) this.f83469c;
                DialogC1643ve dialogC1643ve2 = (DialogC1643ve) this.f83468b;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) this.f83470d;
                wqc wqcVar = (wqc) this.f83471e;
                sessionsActivity.getClass();
                try {
                    dialogC1643ve2.dismiss();
                } catch (Exception e4) {
                    u94.m28732g(e4);
                }
                if (tL_error6 == null) {
                    sessionsActivity.f56000d.remove(wqcVar);
                    sessionsActivity.m21269z0();
                    e42 e42Var = sessionsActivity.f55995a;
                    if (e42Var != null) {
                        e42Var.mo801f();
                        return;
                    }
                    return;
                }
                return;
            case 19:
                SessionsActivity sessionsActivity2 = (SessionsActivity) this.f83469c;
                DialogC1643ve dialogC1643ve3 = (DialogC1643ve) this.f83468b;
                TLRPC.TL_error tL_error7 = (TLRPC.TL_error) this.f83470d;
                reb rebVar = (reb) this.f83471e;
                sessionsActivity2.getClass();
                try {
                    dialogC1643ve3.dismiss();
                } catch (Exception e5) {
                    u94.m28732g(e5);
                }
                if (tL_error7 == null) {
                    sessionsActivity2.f56000d.remove(rebVar);
                    sessionsActivity2.f56001e.remove(rebVar);
                    sessionsActivity2.m21269z0();
                    e42 e42Var2 = sessionsActivity2.f55995a;
                    if (e42Var2 != null) {
                        e42Var2.mo801f();
                        return;
                    }
                    return;
                }
                return;
            case 20:
                o8a o8aVar = (o8a) this.f83468b;
                TLObject tLObject8 = (TLObject) this.f83469c;
                TLRPC.TL_error tL_error8 = (TLRPC.TL_error) this.f83470d;
                p71 p71Var = (p71) this.f83471e;
                o8aVar.f49765a = tLObject8;
                o8aVar.f49766b = tL_error8;
                p71Var.run();
                return;
            case 21:
                ((g9a) this.f83468b).m8091m0((TLRPC.TL_error) this.f83469c, (TLObject) this.f83470d, (String) this.f83471e);
                return;
            case 22:
                TLObject tLObject9 = (TLObject) this.f83468b;
                boolean[] zArr2 = (boolean[]) this.f83469c;
                nr0 nr0Var = (nr0) this.f83470d;
                joc jocVar = (joc) this.f83471e;
                if (!lbb.m15359d(yeb.boolTrue, tLObject9)) {
                    if (zArr2[0]) {
                        return;
                    }
                    zArr2[0] = true;
                    nr0Var.mo80a(Boolean.TRUE, "cancelled");
                    return;
                }
                jocVar.bot_can_manage_emoji_status = true;
                if (zArr2[0]) {
                    return;
                }
                zArr2[0] = true;
                nr0Var.mo80a(Boolean.TRUE, "allowed");
                return;
            case 23:
                tba tbaVar = (tba) this.f83468b;
                AtomicReference atomicReference = (AtomicReference) this.f83469c;
                bba bbaVar = (bba) this.f83470d;
                pmb pmbVar = (pmb) this.f83471e;
                atomicReference.set(null);
                bbaVar.didReceivedNotification(xm7.f86830z5, tbaVar.f6389a, Long.valueOf(-pmbVar.f59693id));
                return;
            case 24:
                yha yhaVar = (yha) this.f83468b;
                TLObject tLObject10 = (TLObject) this.f83469c;
                TLRPC.TL_error tL_error9 = (TLRPC.TL_error) this.f83470d;
                jwb jwbVar = (jwb) this.f83471e;
                yhaVar.f89890y = false;
                int currentTime = yhaVar.getConnectionsManager().getCurrentTime();
                if (tLObject10 instanceof wnc) {
                    yhaVar.f89888w = 0;
                    yhaVar.f89884h = currentTime;
                    yhaVar.f89870S = "ok";
                    yhaVar.m32996b((wnc) tLObject10, "report");
                    if (yhaVar.f89880c != null && yhaVar.f89880c.restricted) {
                        yhaVar.f89870S = "restricted";
                    }
                    z6 = true;
                } else {
                    if (tL_error9 != null) {
                        yhaVar.m33011v("report error " + tL_error9.text);
                        String m850h = aia.m850h(tL_error9);
                        if (m850h != null) {
                            yhaVar.f89870S = m850h;
                        }
                        String str6 = tL_error9.text;
                        if (str6 == null || !str6.startsWith("FLOOD_WAIT_")) {
                            int i17 = tL_error9.code;
                            if (i17 != 400 && i17 != 403 && !"SIM_BIND_NOT_IN_SCOPE".equals(tL_error9.text) && !"SIM_BIND_MOBILE_REQUIRED".equals(tL_error9.text)) {
                                yhaVar.f89888w = currentTime + 60;
                            }
                        } else {
                            yhaVar.f89887s = Math.max(60, Utilities.m19069A(tL_error9.text).intValue()) + currentTime;
                        }
                    }
                    z3 = false;
                }
                if (z3) {
                    yhaVar.f89883f.remove(jwbVar);
                }
                yhaVar.m32992D();
                twe tweVar3 = yhaVar.f89863L;
                if (tweVar3 != null && yhaVar.f89862K == jwbVar.seq) {
                    yhaVar.f89863L = null;
                    yhaVar.f89862K = 0L;
                    tweVar3.mo153a(Boolean.valueOf(z6));
                }
                if (z3) {
                    yhaVar.m33005m();
                    return;
                }
                return;
            case 25:
                m31242a();
                return;
            case 26:
                yha yhaVar2 = (yha) this.f83468b;
                String str7 = (String) this.f83469c;
                jwb jwbVar2 = (jwb) this.f83470d;
                nf9 nf9Var = (nf9) this.f83471e;
                t8d t8dVar = new t8d();
                t8dVar.nonce = str7;
                t8dVar.status = jwbVar2;
                yhaVar2.getConnectionsManager().sendRequest(t8dVar, new ud2((Object) yhaVar2, (Object) jwbVar2, (Object) nf9Var, false, (Object) str7, (byte) 5), 2);
                return;
            case 27:
                m31243b();
                return;
            case 28:
                m31244c();
                return;
            default:
                xra xraVar = (xra) this.f83468b;
                TLObject tLObject11 = (TLObject) this.f83469c;
                kea keaVar = (kea) this.f83470d;
                TLRPC.TL_error tL_error10 = (TLRPC.TL_error) this.f83471e;
                if (!(tLObject11 instanceof izc)) {
                    j01 m24306Z = xraVar.mo2686i().m24306Z(tL_error10);
                    m24306Z.f32732u = true;
                    m24306Z.mo11281j();
                    return;
                }
                izc izcVar = (izc) tLObject11;
                ra7.m25539w1(xraVar.f6389a).m25805q4(izcVar.users, false);
                ra7.m25539w1(xraVar.f6389a).m25764j4(izcVar.chats, false);
                ra7.m25539w1(xraVar.f6389a).m25757i4(izcVar.full_chat);
                if (izcVar.full_chat.stargifts_available) {
                    keaVar.run();
                    return;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, xraVar.f6358K0, xraVar.getContext());
                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131750140, null);
                alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131750141, null);
                tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
                return;
        }
    }

    public /* synthetic */ wo8(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f83467a = b;
        this.f83468b = obj;
        this.f83469c = obj2;
        this.f83470d = obj3;
        this.f83471e = obj4;
    }

    public /* synthetic */ wo8(SessionsActivity sessionsActivity, DialogC1643ve dialogC1643ve, TLRPC.TL_error tL_error, TLObject tLObject, byte b) {
        this.f83467a = b;
        this.f83469c = sessionsActivity;
        this.f83468b = dialogC1643ve;
        this.f83470d = tL_error;
        this.f83471e = tLObject;
    }
}
