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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.TL_smsjobs;
import org.telegram.tgnet.p005tl.TL_fragment;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dn8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f13238a;

    /* renamed from: b */
    public final /* synthetic */ Object f13239b;

    /* renamed from: c */
    public final /* synthetic */ Object f13240c;

    /* renamed from: d */
    public final /* synthetic */ Object f13241d;

    /* renamed from: e */
    public final /* synthetic */ Object f13242e;

    public /* synthetic */ dn8(h5a h5aVar, t4a t4aVar, File file, w07 w07Var) {
        this.f13238a = (byte) 15;
        this.f13239b = h5aVar;
        this.f13240c = t4aVar;
        this.f13242e = file;
        this.f13241d = w07Var;
    }

    /* renamed from: a */
    private final void m5811a() {
        fra fraVar = (fra) this.f13239b;
        w07 w07Var = (w07) this.f13240c;
        ArrayList arrayList = (ArrayList) this.f13241d;
        TL_stars.StarGift starGift = (TL_stars.StarGift) this.f13242e;
        fraVar.f19464f3 = true;
        fraVar.m7849g2(w07Var, null);
        fraVar.m7874u2(0, true, null);
        ef4 ef4Var = fraVar.f19435R1;
        if (ef4Var != null) {
            ef4Var.mo6513c(true);
        }
        pta.m22117v(fraVar.f40343a, false).m22127L();
        gta m22121D = pta.m22117v(fraVar.f40343a, false).m22121D(e7c.m6212h(fraVar.f40343a).m6219e(), false);
        if (m22121D != null) {
            m22121D.m9840m(arrayList, starGift);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:347:0x08f4, code lost:
    
        if (r4 == null) goto L291;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Uri fromFile;
        int indexOf;
        int m15019a;
        String str = null;
        r4 = null;
        SQLiteCursor sQLiteCursor = null;
        str = null;
        char c = 1;
        r5 = true;
        boolean z = true;
        switch (this.f13238a) {
            case 0:
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f13239b;
                boolean[] zArr = (boolean[]) this.f13240c;
                Activity activity = (Activity) this.f13241d;
                File file = (File) this.f13242e;
                RectF rectF = ProfileActivity.f53542s7;
                try {
                    dialogC1536sd.dismiss();
                } catch (Exception unused) {
                }
                if (!zArr[0]) {
                    if (activity != null) {
                        Toast.makeText(activity, s76.m24195M0(2131751063, null), 0).show();
                        return;
                    }
                    return;
                }
                int i = Build.VERSION.SDK_INT;
                if (i >= 24) {
                    AbstractApplicationC1159a.m18176d();
                    fromFile = FileProvider.m1422c(activity, "org.telegram.messenger.web.provider", file);
                } else {
                    fromFile = Uri.fromFile(file);
                }
                Intent intent = new Intent("android.intent.action.SEND");
                if (i >= 24) {
                    intent.addFlags(1);
                }
                intent.setType("message/rfc822");
                intent.putExtra("android.intent.extra.EMAIL", "");
                intent.putExtra("android.intent.extra.SUBJECT", "Logs from " + s76.m24179D0().m24283y0().format(System.currentTimeMillis()));
                intent.putExtra("android.intent.extra.STREAM", fromFile);
                if (activity != null) {
                    try {
                        activity.startActivityForResult(Intent.createChooser(intent, "Select email application."), 500);
                        return;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        return;
                    }
                }
                return;
            case 1:
                po8 po8Var = (po8) this.f13239b;
                TLObject tLObject = (TLObject) this.f13240c;
                e7c e7cVar = (e7c) this.f13241d;
                TLRPC.Photo photo = (TLRPC.Photo) this.f13242e;
                ProfileActivity profileActivity = po8Var.f57637b;
                profileActivity.f53868o0.f67416d1--;
                if (tLObject instanceof TLRPC.TL_photos_photo) {
                    TLRPC.TL_photos_photo tL_photos_photo = (TLRPC.TL_photos_photo) tLObject;
                    profileActivity.getMessagesController().m5352k4(tL_photos_photo.users, false);
                    TLRPC.User m5272X1 = profileActivity.getMessagesController().m5272X1(Long.valueOf(e7cVar.f14773n));
                    TLRPC.Photo photo2 = tL_photos_photo.photo;
                    if (photo2 instanceof TLRPC.TL_photo) {
                        ArrayList arrayList = profileActivity.f53868o0.f67409W0;
                        if (!arrayList.isEmpty() && (indexOf = arrayList.indexOf(photo)) >= 0) {
                            arrayList.set(indexOf, photo2);
                        }
                        if (m5272X1 != null) {
                            m5272X1.photo.photo_id = tL_photos_photo.photo.f50291id;
                            e7cVar.m6232v(m5272X1);
                            e7cVar.m6231u(true);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 2:
                ap8 ap8Var = (ap8) this.f13239b;
                TLObject tLObject2 = (TLObject) this.f13240c;
                TLRPC.TL_username tL_username = (TLRPC.TL_username) this.f13241d;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f13242e;
                ProfileActivity profileActivity2 = ap8Var.f3144c.f30839f;
                profileActivity2.m20065G3(null);
                if (!(tLObject2 instanceof TL_fragment.TL_collectibleInfo)) {
                    a01.m14e0(tL_error);
                    return;
                }
                TLObject m5272X12 = profileActivity2.f53786e1 != 0 ? profileActivity2.getMessagesController().m5272X1(Long.valueOf(profileActivity2.f53786e1)) : profileActivity2.getMessagesController().m5212M0(Long.valueOf(profileActivity2.f53795f1));
                if (profileActivity2.getParentActivity() != null) {
                    mm4.m15772a(profileActivity2.getParentActivity(), 0, tL_username.username, m5272X12, (TL_fragment.TL_collectibleInfo) tLObject2, profileActivity2.f53544A0);
                    return;
                }
                return;
            case 3:
                final pr8 pr8Var = (pr8) this.f13239b;
                TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) this.f13240c;
                tt4 tt4Var = (tt4) this.f13241d;
                final View view = (View) this.f13242e;
                kca kcaVar = pr8Var.f57779a;
                if (savedStarGift.unsaved) {
                    savedStarGift.unsaved = false;
                    tt4Var.m26143i(savedStarGift, true, false);
                    TL_stars.saveStarGift savestargift = new TL_stars.saveStarGift();
                    savestargift.stargift = pr8Var.f57783e.m9835h(savedStarGift);
                    savestargift.unsave = savedStarGift.unsaved;
                    ConnectionsManager.getInstance(pr8Var.f57780b).sendRequest(savestargift, null, 64);
                }
                boolean z2 = savedStarGift.pinned_to_top;
                final boolean z3 = !z2;
                if (pr8Var.f57783e.m9845r(savedStarGift, z3, false)) {
                    new sr8(pr8Var.getContext(), kcaVar.f71332c, savedStarGift, gkb.m9591b1(pr8Var.f57781c), new n8c() { // from class: jr8
                        @Override // p000.n8c
                        public final Object run() {
                            ((tt4) view).m26138d(z3, true);
                            pr8 pr8Var2 = pr8.this;
                            pr8Var2.f57784f.m1610z0(0);
                            return a01.m10b0(pr8Var2.f57779a.f71330a);
                        }
                    }).show();
                    return;
                }
                if (z2) {
                    op2.m17888u(null, 2131749819, a01.m10b0(kcaVar.f71330a), R.raw.ic_unpin, 36);
                } else {
                    a01.m10b0(kcaVar.f71330a).m23I(R.raw.ic_pin, s76.m24195M0(2131750027, null), s76.m24195M0(2131750028, null)).mo22340j();
                }
                ((tt4) view).m26138d(z3, true);
                pr8Var.f57784f.m1610z0(0);
                return;
            case 4:
                r5c r5cVar = (r5c) this.f13239b;
                ww8 ww8Var = (ww8) this.f13240c;
                w8c w8cVar = (w8c) this.f13241d;
                v8c v8cVar = (v8c) this.f13242e;
                if (ww8.m29917d(r5cVar.getParentActivity())) {
                    ww8Var.m29926e();
                    n58 n58Var = new n58(10, false, false, null);
                    n58Var.f44474J = (byte) 1;
                    n58Var.f44475K = false;
                    n58Var.f44470F = false;
                    n58Var.f44489Y = new ce4((Object) w8cVar, (Object) r5cVar, (Object) v8cVar, (byte) 21);
                    r5cVar.presentFragment(n58Var);
                    return;
                }
                return;
            case 5:
                String str2 = (String) this.f13239b;
                w8c w8cVar2 = (w8c) this.f13240c;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f13241d;
                v8c v8cVar2 = (v8c) this.f13242e;
                try {
                    Point m16732d1 = AbstractC1097nl.m16732d1();
                    Bitmap m26757H = uj5.m26757H(str2, null, m16732d1.x, m16732d1.y, true);
                    if (m26757H != null) {
                        str = ww8.m29921l(m26757H, w8cVar2);
                        m26757H.recycle();
                    }
                } catch (Throwable th) {
                    f84.m7252g(th);
                }
                AbstractC1097nl.m16739e3(new uw8(abstractC1227e, str, v8cVar2));
                return;
            case 6:
                hy8 hy8Var = (hy8) this.f13239b;
                sb7 sb7Var = (sb7) this.f13240c;
                gy8 gy8Var = (gy8) this.f13241d;
                TLRPC.TL_messages_sendQuickReplyMessages tL_messages_sendQuickReplyMessages = (TLRPC.TL_messages_sendQuickReplyMessages) this.f13242e;
                ArrayList arrayList2 = new ArrayList();
                try {
                    try {
                        sQLiteCursor = sb7Var.f66100b.queryFinalized("SELECT id FROM quick_replies_messages WHERE topic_id = ?", Integer.valueOf(gy8Var.f25355a));
                        while (sQLiteCursor.next()) {
                            arrayList2.add(Integer.valueOf(sQLiteCursor.intValue(0)));
                        }
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                        break;
                    }
                    sQLiteCursor.dispose();
                    AbstractC1097nl.m16739e3(new dn8((Object) hy8Var, (Object) arrayList2, (Object) gy8Var, (Object) tL_messages_sendQuickReplyMessages, (byte) 7));
                    return;
                } catch (Throwable th2) {
                    if (sQLiteCursor != null) {
                        sQLiteCursor.dispose();
                    }
                    throw th2;
                }
            case 7:
                hy8 hy8Var2 = (hy8) this.f13239b;
                ArrayList<Integer> arrayList3 = (ArrayList) this.f13240c;
                gy8 gy8Var2 = (gy8) this.f13241d;
                TLRPC.TL_messages_sendQuickReplyMessages tL_messages_sendQuickReplyMessages2 = (TLRPC.TL_messages_sendQuickReplyMessages) this.f13242e;
                int i2 = hy8Var2.f28392a;
                if (arrayList3.isEmpty() || arrayList3.size() < gy8Var2.m9949a()) {
                    TLRPC.TL_messages_getQuickReplyMessages tL_messages_getQuickReplyMessages = new TLRPC.TL_messages_getQuickReplyMessages();
                    tL_messages_getQuickReplyMessages.shortcut_id = gy8Var2.f25355a;
                    ConnectionsManager.getInstance(i2).sendRequest(tL_messages_getQuickReplyMessages, new el8(hy8Var2, arrayList3, tL_messages_sendQuickReplyMessages2, (byte) 6));
                    return;
                } else {
                    tL_messages_sendQuickReplyMessages2.f50392id = arrayList3;
                    for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                        tL_messages_sendQuickReplyMessages2.random_id.add(Long.valueOf(Utilities.f50152b.nextLong()));
                    }
                    ConnectionsManager.getInstance(i2).sendRequest(tL_messages_sendQuickReplyMessages2, null);
                    return;
                }
            case 8:
                fz5 fz5Var = (fz5) this.f13239b;
                IOnDoneCallback iOnDoneCallback = (IOnDoneCallback) this.f13240c;
                String str3 = (String) this.f13241d;
                d79 d79Var = (d79) this.f13242e;
                if (fz5Var != null && ((pz5) fz5Var).f58536b.compareTo(ez5.f16964c) >= 0) {
                    AbstractC0060e.m1417c(iOnDoneCallback, str3, d79Var);
                    return;
                }
                AbstractC0060e.m1420f(iOnDoneCallback, str3, new IllegalStateException("Lifecycle is not at least created when dispatching " + d79Var));
                return;
            case 9:
                oa9 oa9Var = (oa9) this.f13239b;
                rq5 rq5Var = (rq5) this.f13240c;
                yd2 yd2Var = (yd2) this.f13241d;
                C0009a8[] c0009a8Arr = (C0009a8[]) this.f13242e;
                rq5Var.f64198G0 = true;
                fa9 fa9Var = oa9Var.f48443e;
                yd2Var.m31487a(fa9Var.m7335m(), true);
                C0009a8 c0009a8 = c0009a8Arr[1];
                if (c0009a8 != null) {
                    c0009a8.setChecked(fa9Var.f17902s);
                }
                C0009a8 c0009a82 = c0009a8Arr[2];
                if (c0009a82 != null) {
                    c0009a82.setChecked(fa9Var.f17903t);
                }
                C0009a8 c0009a83 = c0009a8Arr[3];
                if (c0009a83 != null) {
                    c0009a83.setChecked(fa9Var.f17904u);
                    return;
                }
                return;
            case 10:
                xk9 xk9Var = (xk9) this.f13239b;
                bm9 bm9Var = (bm9) this.f13240c;
                bm9 bm9Var2 = (bm9) this.f13241d;
                Handler handler = (Handler) this.f13242e;
                if (xk9Var.f84107r0 && xk9Var.f84068W == 0 && xk9Var.f84065T) {
                    xk9Var.f84059N.m10770f(xk9Var.f84057L, xk9Var.f84049D, false);
                    xk9Var.f84066U = false;
                    xk9Var.f84067V = false;
                    xk9Var.f84077c0 = 0.0f;
                    xk9Var.f84068W = (byte) 1;
                    long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                    xk9Var.f84069X = elapsedRealtimeNanos;
                    xk9Var.f84070Y = elapsedRealtimeNanos;
                    xk9Var.f84079d0 = bm9Var;
                    xk9Var.f84081e0 = bm9Var2;
                    String[] strArr = lm9.f39794a;
                    synchronized (lm9.class) {
                        lm9.m15020b();
                        if (bm9Var == bm9Var2) {
                            throw new IllegalArgumentException("Camera switch direction must change");
                        }
                        m15019a = lm9.m15019a(bm9Var == bm9.f6172b ? 0 : 1);
                    }
                    xk9Var.f84075b0 = m15019a;
                    xk9Var.f84071Z = ((Math.max(zk7.f90756m3, Math.min(zk7.f90656W4, 300 - ((Math.max(0, m15019a - 400) * 3) / 20))) * 45) / 100) * 1000000;
                    xk9Var.f84073a0 = (r3 - r5) * 1000000;
                    xk9Var.f84088i.m24773b("synthetic camera switch started: from=" + bm9Var + ", to=" + bm9Var2 + ", expectedWaitMs=" + xk9Var.f84075b0 + ", targetBlurRadiusPx=" + (((xk9Var.f84059N.f27414a * 4.0f) / 48.0f) * 1.15f) + ", overdueBlurGrowth=0.35, revealMs=" + ((xk9Var.f84071Z + xk9Var.f84073a0) / 1000000));
                    xk9Var.f84062Q = -1L;
                    handler.removeCallbacks(xk9Var.f84121y0);
                    handler.post(xk9Var.f84121y0);
                    return;
                }
                return;
            case 11:
                ap9 ap9Var = (ap9) this.f13239b;
                TLObject tLObject3 = (TLObject) this.f13240c;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f13241d;
                C0367gs c0367gs = (C0367gs) this.f13242e;
                int i4 = ap9Var.f3153a;
                ap9Var.f3161r = false;
                ap9Var.f3162s = true;
                if (tLObject3 instanceof TL_smsjobs.TL_smsjobs_eligibleToJoin) {
                    ap9Var.f3163w = (TL_smsjobs.TL_smsjobs_eligibleToJoin) tLObject3;
                } else if (tL_error2 != null) {
                    if ("NOT_ELIGIBLE".equals(tL_error2.text)) {
                        ap9Var.f3163w = null;
                    } else if ("ALREADY_JOINED".equals(tL_error2.text)) {
                        ap9Var.f3163w = null;
                    } else {
                        a01.m14e0(tL_error2);
                    }
                }
                zk7.m32464f(i4).m32473k(49, new Object[0]);
                zk7.m32464f(i4).m32473k(zk7.f90768o3, new Object[0]);
                if (c0367gs != null) {
                    c0367gs.mo82a(ap9Var.f3163w);
                    return;
                }
                return;
            case 12:
                ar9 ar9Var = (ar9) this.f13239b;
                yq9 yq9Var = ar9Var.f3291n;
                TLObject tLObject4 = (TLObject) this.f13240c;
                ArrayList arrayList4 = (ArrayList) this.f13241d;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f13242e;
                ArrayList arrayList5 = ar9Var.f3286i;
                ArrayList arrayList6 = ar9Var.f3280c;
                int i5 = ar9Var.f3278a;
                boolean z4 = ar9Var.f3279b;
                if (tLObject4 instanceof TLRPC.TL_messages_savedDialogs) {
                    ar9Var.f3282e = true;
                    TLRPC.TL_messages_savedDialogs tL_messages_savedDialogs = (TLRPC.TL_messages_savedDialogs) tLObject4;
                    d97.m5125s1(i5).m5352k4(tL_messages_savedDialogs.users, false);
                    d97.m5125s1(i5).m5310d4(tL_messages_savedDialogs.chats, false);
                    sb7.m24352a0(i5).m24489o1(tL_messages_savedDialogs.users, tL_messages_savedDialogs.chats, true, true);
                    sb7.m24352a0(i5).m24477l1(tL_messages_savedDialogs.messages, false, true, false, 0, false, 3, 0L);
                    for (int i6 = 0; i6 < tL_messages_savedDialogs.dialogs.size(); i6++) {
                        zq9 m32588b = zq9.m32588b(i5, tL_messages_savedDialogs.dialogs.get(i6), tL_messages_savedDialogs.messages);
                        int i7 = 0;
                        while (true) {
                            if (i7 < arrayList6.size()) {
                                if (((zq9) arrayList6.get(i7)).f91187a == m32588b.f91187a) {
                                    m32588b.f91191e = ((zq9) arrayList6.get(i7)).f91191e;
                                    ((zq9) arrayList6.get(i7)).f91188b = m32588b.f91188b;
                                } else {
                                    i7++;
                                }
                            }
                        }
                        int i8 = 0;
                        while (true) {
                            if (i8 >= arrayList5.size()) {
                                arrayList5.add(m32588b);
                                if (m32588b.m32590d()) {
                                    ar9Var.f3285h++;
                                }
                            } else if (((zq9) arrayList5.get(i8)).f91187a != m32588b.f91187a) {
                                i8++;
                            }
                        }
                    }
                    ar9Var.f3283f = true;
                    ar9Var.f3284g = tL_messages_savedDialogs.dialogs.size();
                    ar9Var.m1729l();
                    AbstractC1097nl.m16800r(yq9Var);
                    AbstractC1097nl.m16744f3(yq9Var, 450L);
                    ar9Var.f3279b = false;
                } else if (tLObject4 instanceof TLRPC.TL_messages_savedDialogsSlice) {
                    ar9Var.f3282e = true;
                    TLRPC.TL_messages_savedDialogsSlice tL_messages_savedDialogsSlice = (TLRPC.TL_messages_savedDialogsSlice) tLObject4;
                    d97.m5125s1(i5).m5352k4(tL_messages_savedDialogsSlice.users, false);
                    d97.m5125s1(i5).m5310d4(tL_messages_savedDialogsSlice.chats, false);
                    sb7.m24352a0(i5).m24489o1(tL_messages_savedDialogsSlice.users, tL_messages_savedDialogsSlice.chats, true, true);
                    sb7.m24352a0(i5).m24477l1(tL_messages_savedDialogsSlice.messages, false, true, false, 0, false, 3, 0L);
                    for (int i9 = 0; i9 < tL_messages_savedDialogsSlice.dialogs.size(); i9++) {
                        zq9 m32588b2 = zq9.m32588b(i5, tL_messages_savedDialogsSlice.dialogs.get(i9), tL_messages_savedDialogsSlice.messages);
                        int i10 = 0;
                        while (true) {
                            if (i10 < arrayList6.size()) {
                                if (((zq9) arrayList6.get(i10)).f91187a == m32588b2.f91187a) {
                                    m32588b2.f91191e = ((zq9) arrayList6.get(i10)).f91191e;
                                    ((zq9) arrayList6.get(i10)).f91188b = m32588b2.f91188b;
                                } else {
                                    i10++;
                                }
                            }
                        }
                        int i11 = 0;
                        while (true) {
                            if (i11 >= arrayList5.size()) {
                                arrayList5.add(m32588b2);
                                if (m32588b2.m32590d()) {
                                    ar9Var.f3285h++;
                                }
                            } else if (((zq9) arrayList5.get(i11)).f91187a != m32588b2.f91187a) {
                                i11++;
                            }
                        }
                    }
                    ar9Var.f3284g = tL_messages_savedDialogsSlice.count;
                    ArrayList arrayList7 = ar9Var.f3287j;
                    int i12 = 0;
                    for (int i13 = 0; i13 < arrayList7.size(); i13++) {
                        if (((zq9) arrayList7.get(i13)).f91188b) {
                            i12++;
                        }
                    }
                    if (arrayList5.size() + i12 < ar9Var.f3284g && tL_messages_savedDialogsSlice.dialogs.size() != 0) {
                        z = false;
                    }
                    ar9Var.f3283f = z;
                    ar9Var.m1729l();
                    AbstractC1097nl.m16800r(yq9Var);
                    AbstractC1097nl.m16744f3(yq9Var, 450L);
                    ar9Var.f3279b = false;
                } else if (tLObject4 instanceof TLRPC.TL_messages_savedDialogsNotModified) {
                    ar9Var.f3282e = true;
                    arrayList5.addAll(arrayList4);
                    ar9Var.f3284g = ((TLRPC.TL_messages_savedDialogsNotModified) tLObject4).count;
                    ar9Var.f3285h = 0;
                    for (int i14 = 0; i14 < arrayList4.size(); i14++) {
                        if (((zq9) arrayList4.get(i14)).m32590d()) {
                            ar9Var.f3285h++;
                        }
                    }
                    boolean z5 = ar9Var.f3283f;
                    boolean z6 = arrayList5.size() >= ar9Var.f3284g;
                    ar9Var.f3283f = z6;
                    ar9Var.f3279b = false;
                    if (z6 && !z5) {
                        ar9Var.m1729l();
                    }
                } else if (tL_error3 != null) {
                    ar9Var.f3282e = true;
                    if ("SAVED_DIALOGS_UNSUPPORTED".equals(tL_error3.text)) {
                        ar9Var.f3279b = true;
                    }
                }
                if (ar9Var.f3279b != z4) {
                    d97.m5125s1(i5).f11894a4.edit().putBoolean("savedMessagesUnsupported", ar9Var.f3279b).apply();
                }
                ar9Var.f3281d = false;
                return;
            case 13:
                uu9 uu9Var = (uu9) this.f13239b;
                gf3 gf3Var = (gf3) this.f13240c;
                Activity activity2 = (Activity) this.f13241d;
                rq5 rq5Var2 = (rq5) this.f13242e;
                gf3Var.showDialog(new ja5(activity2, gf3Var.getResourceProvider(), new vb9(uu9Var, gf3Var, (byte) 27)));
                rq5Var2.m23814v();
                return;
            case 14:
                uu9 uu9Var2 = (uu9) this.f13239b;
                gf3 gf3Var2 = (gf3) this.f13240c;
                TLRPC.TL_sponsoredPeer tL_sponsoredPeer = (TLRPC.TL_sponsoredPeer) this.f13241d;
                rq5 rq5Var3 = (rq5) this.f13242e;
                byte[] bArr = tL_sponsoredPeer.random_id;
                ckb resourceProvider = gf3Var2.getResourceProvider();
                vb9 vb9Var = new vb9(uu9Var2, tL_sponsoredPeer, (byte) 26);
                int i15 = p89.f56482r1;
                int currentAccount = gf3Var2.getCurrentAccount();
                Activity parentActivity = gf3Var2.getParentActivity();
                if (parentActivity != null) {
                    TLRPC.TL_messages_reportSponsoredMessage tL_messages_reportSponsoredMessage = new TLRPC.TL_messages_reportSponsoredMessage();
                    tL_messages_reportSponsoredMessage.random_id = bArr;
                    tL_messages_reportSponsoredMessage.option = new byte[0];
                    ConnectionsManager.getInstance(currentAccount).sendRequest(tL_messages_reportSponsoredMessage, new C0258du(parentActivity, resourceProvider, bArr, gf3Var2, vb9Var, currentAccount));
                }
                rq5Var3.m23814v();
                return;
            case 15:
                h5a h5aVar = (h5a) this.f13239b;
                t4a t4aVar = (t4a) this.f13240c;
                File file2 = (File) this.f13242e;
                w07 w07Var = (w07) this.f13241d;
                TLRPC.Document m28940F0 = t4aVar.f69376m.m28940F0();
                if (m28940F0.thumbs.isEmpty() || (m28940F0.thumbs.get(0).location instanceof TLRPC.TL_fileLocationUnavailable)) {
                    try {
                        Bitmap m26757H2 = uj5.m26757H(file2.getAbsolutePath(), null, 90.0f, 90.0f, true);
                        if (m26757H2 != null) {
                            m28940F0.thumbs.clear();
                            m28940F0.thumbs.add(uj5.m26761V(m26757H2, 90.0f, 90.0f, 55, t4aVar.f69367d != null));
                            m26757H2.recycle();
                        }
                    } catch (Exception e3) {
                        m28940F0.thumbs.clear();
                        f84.m7252g(e3);
                    }
                }
                AbstractC1097nl.m16739e3(new lh7((Object) h5aVar, (Object) t4aVar, (Object) file2, (Object) m28940F0, (Object) w07Var, (byte) 23));
                return;
            case 16:
                h5a h5aVar2 = (h5a) this.f13239b;
                TLObject tLObject5 = (TLObject) this.f13240c;
                t4a t4aVar2 = (t4a) this.f13241d;
                String str4 = (String) this.f13242e;
                if (tLObject5 != null) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject5;
                    ho6 mediaDataController = h5aVar2.getMediaDataController();
                    mediaDataController.getClass();
                    TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
                    if (stickerSet != null) {
                        mediaDataController.f27689J.m32282k(stickerSet.f50295id, tL_messages_stickerSet);
                        String str5 = tL_messages_stickerSet.set.short_name;
                        if (str5 != null) {
                            mediaDataController.f27704O.put(str5.toLowerCase(), tL_messages_stickerSet);
                        }
                    }
                    TLRPC.TL_documentAttributeSticker_layer55 tL_documentAttributeSticker_layer55 = (TLRPC.TL_documentAttributeSticker_layer55) t4aVar2.f69371h;
                    TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
                    tL_documentAttributeSticker_layer55.stickerset = tL_inputStickerSetShortName;
                    tL_inputStickerSetShortName.short_name = tL_messages_stickerSet.set.short_name;
                } else {
                    c = 0;
                }
                ArrayList arrayList8 = (ArrayList) h5aVar2.f26059a.remove(str4);
                if (arrayList8 == null || arrayList8.isEmpty()) {
                    return;
                }
                if (c != 0) {
                    h5aVar2.getMessagesStorage().m24503t1(((t4a) arrayList8.get(0)).f69376m.f78764k, null, null, false);
                }
                kv9 secretChatHelper = h5aVar2.getSecretChatHelper();
                TLRPC.DecryptedMessage decryptedMessage = (TLRPC.DecryptedMessage) t4aVar2.f69367d;
                w07 w07Var2 = t4aVar2.f69376m;
                secretChatHelper.m14436j(decryptedMessage, w07Var2.f78764k, t4aVar2.f69377n, null, null, w07Var2);
                return;
            case 17:
                v4a v4aVar = (v4a) this.f13239b;
                TLObject tLObject6 = (TLObject) this.f13240c;
                TLRPC.TL_messages_initHistoryImport tL_messages_initHistoryImport = (TLRPC.TL_messages_initHistoryImport) this.f13241d;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f13242e;
                boolean z7 = tLObject6 instanceof TLRPC.TL_messages_historyImport;
                y4a y4aVar = v4aVar.f75219b;
                h5a h5aVar3 = y4aVar.f85797q;
                if (!z7) {
                    h5aVar3.f26054E.m32283l(y4aVar.f85790j);
                    h5aVar3.getNotificationCenter().m32473k(zk7.f90821w1, Long.valueOf(y4aVar.f85790j), tL_messages_initHistoryImport, tL_error4);
                    return;
                }
                y4aVar.f85791k = ((TLRPC.TL_messages_historyImport) tLObject6).f50377id;
                ArrayList arrayList9 = y4aVar.f85786f;
                HashSet hashSet = y4aVar.f85783c;
                hashSet.remove(y4aVar.f85781a);
                h5aVar3.getNotificationCenter().m32473k(zk7.f90821w1, Long.valueOf(y4aVar.f85790j));
                if (hashSet.isEmpty()) {
                    TLRPC.TL_messages_startHistoryImport tL_messages_startHistoryImport = new TLRPC.TL_messages_startHistoryImport();
                    tL_messages_startHistoryImport.peer = y4aVar.f85787g;
                    tL_messages_startHistoryImport.import_id = y4aVar.f85791k;
                    h5aVar3.getConnectionsManager().sendRequest(tL_messages_startHistoryImport, new x4a(y4aVar, tL_messages_startHistoryImport));
                }
                y4aVar.f85794n = SystemClock.elapsedRealtime();
                int size = arrayList9.size();
                for (int i16 = 0; i16 < size; i16++) {
                    h5aVar3.getFileLoader().m2497j0(false, 67108864, (String) arrayList9.get(i16), true);
                }
                return;
            case 18:
                b5a b5aVar = (b5a) this.f13239b;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) this.f13240c;
                TLRPC.TL_stickers_createStickerSet tL_stickers_createStickerSet = (TLRPC.TL_stickers_createStickerSet) this.f13241d;
                TLObject tLObject7 = (TLObject) this.f13242e;
                c5a c5aVar = b5aVar.f4577b;
                h5a h5aVar4 = c5aVar.f7675o;
                h5aVar4.f26056G.remove(c5aVar.f7665e);
                if (tL_error5 == null) {
                    h5aVar4.getNotificationCenter().m32473k(zk7.f90828x1, c5aVar.f7665e);
                } else {
                    h5aVar4.getNotificationCenter().m32473k(zk7.f90828x1, c5aVar.f7665e, tL_stickers_createStickerSet, tL_error5);
                }
                if (tLObject7 instanceof TLRPC.TL_messages_stickerSet) {
                    if (h5aVar4.getNotificationCenter().f90847a.indexOfKey(zk7.f90835y1) >= 0) {
                        h5aVar4.getNotificationCenter().m32473k(zk7.f90835y1, tLObject7);
                        return;
                    } else {
                        h5aVar4.getMediaDataController().m10971i2(null, tLObject7, 2, null, false, false);
                        return;
                    }
                }
                return;
            case 19:
                SessionsActivity sessionsActivity = (SessionsActivity) this.f13240c;
                DialogC1536sd dialogC1536sd2 = (DialogC1536sd) this.f13239b;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) this.f13241d;
                TLRPC.TL_webAuthorization tL_webAuthorization = (TLRPC.TL_webAuthorization) this.f13242e;
                sessionsActivity.getClass();
                try {
                    dialogC1536sd2.dismiss();
                } catch (Exception e4) {
                    f84.m7252g(e4);
                }
                if (tL_error6 == null) {
                    sessionsActivity.f54126d.remove(tL_webAuthorization);
                    sessionsActivity.m20241r0();
                    o7a o7aVar = sessionsActivity.f54123a;
                    if (o7aVar != null) {
                        o7aVar.mo2207f();
                        return;
                    }
                    return;
                }
                return;
            case 20:
                SessionsActivity sessionsActivity2 = (SessionsActivity) this.f13240c;
                DialogC1536sd dialogC1536sd3 = (DialogC1536sd) this.f13239b;
                TLRPC.TL_error tL_error7 = (TLRPC.TL_error) this.f13241d;
                TLRPC.TL_authorization tL_authorization = (TLRPC.TL_authorization) this.f13242e;
                sessionsActivity2.getClass();
                try {
                    dialogC1536sd3.dismiss();
                } catch (Exception e5) {
                    f84.m7252g(e5);
                }
                if (tL_error7 == null) {
                    sessionsActivity2.f54126d.remove(tL_authorization);
                    sessionsActivity2.f54127e.remove(tL_authorization);
                    sessionsActivity2.m20241r0();
                    o7a o7aVar2 = sessionsActivity2.f54123a;
                    if (o7aVar2 != null) {
                        o7aVar2.mo2207f();
                        return;
                    }
                    return;
                }
                return;
            case 21:
                n7a n7aVar = (n7a) this.f13239b;
                TLObject tLObject8 = (TLObject) this.f13240c;
                TLRPC.TL_error tL_error8 = (TLRPC.TL_error) this.f13241d;
                c71 c71Var = (c71) this.f13242e;
                n7aVar.f44636a = tLObject8;
                n7aVar.f44637b = tL_error8;
                c71Var.run();
                return;
            case 22:
                ((g8a) this.f13239b).m8451e0((TLRPC.TL_error) this.f13240c, (TLObject) this.f13241d, (String) this.f13242e);
                return;
            case 23:
                TLObject tLObject9 = (TLObject) this.f13239b;
                boolean[] zArr2 = (boolean[]) this.f13240c;
                wq0 wq0Var = (wq0) this.f13241d;
                TLRPC.UserFull userFull = (TLRPC.UserFull) this.f13242e;
                if (!(tLObject9 instanceof TLRPC.TL_boolTrue)) {
                    if (zArr2[0]) {
                        return;
                    }
                    zArr2[0] = true;
                    wq0Var.mo1633a(Boolean.TRUE, "cancelled");
                    return;
                }
                userFull.bot_can_manage_emoji_status = true;
                if (zArr2[0]) {
                    return;
                }
                zArr2[0] = true;
                wq0Var.mo1633a(Boolean.TRUE, "allowed");
                return;
            case 24:
                saa saaVar = (saa) this.f13239b;
                AtomicReference atomicReference = (AtomicReference) this.f13240c;
                aaa aaaVar = (aaa) this.f13241d;
                TLRPC.Dialog dialog = (TLRPC.Dialog) this.f13242e;
                atomicReference.set(null);
                aaaVar.didReceivedNotification(zk7.f90818v5, saaVar.f40343a, Long.valueOf(-dialog.f50266id));
                return;
            case 25:
                fra fraVar = (fra) this.f13239b;
                boolean[] zArr3 = (boolean[]) this.f13240c;
                TL_stars.StarGiftAttribute starGiftAttribute = (TL_stars.StarGiftAttribute) this.f13241d;
                w11[] w11VarArr = (w11[]) this.f13242e;
                if (zArr3[0]) {
                    return;
                }
                zArr3[0] = true;
                TL_stars.StarGift m7859m1 = fraVar.m7859m1();
                pr4.m22030c(fraVar.f40343a).m22039j(m7859m1.gift_id, new fr0(fraVar, m7859m1, starGiftAttribute, w11VarArr, zArr3, (byte) 8));
                return;
            case 26:
                fra fraVar2 = (fra) this.f13239b;
                TLObject tLObject10 = (TLObject) this.f13240c;
                TL_wallet.nftItem nftitem = (TL_wallet.nftItem) this.f13241d;
                String str6 = (String) this.f13242e;
                if (tLObject10 instanceof TL_stars.TL_payments_uniqueStarGift) {
                    TL_stars.TL_payments_uniqueStarGift tL_payments_uniqueStarGift = (TL_stars.TL_payments_uniqueStarGift) tLObject10;
                    if ((tL_payments_uniqueStarGift.gift instanceof TL_stars.TL_starGiftUnique) && !fraVar2.f40307I && fraVar2.f19446W2 == nftitem && TextUtils.equals(fraVar2.f19498z2, str6)) {
                        d97.m5125s1(fraVar2.f40343a).m5352k4(tL_payments_uniqueStarGift.users, false);
                        d97.m5125s1(fraVar2.f40343a).m5310d4(tL_payments_uniqueStarGift.chats, false);
                        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) tL_payments_uniqueStarGift.gift;
                        nftitem.gift = tL_starGiftUnique;
                        fraVar2.m7850h2(str6, tL_starGiftUnique, fraVar2.f19496x2);
                        return;
                    }
                    return;
                }
                return;
            case 27:
                fra fraVar3 = (fra) this.f13239b;
                TLObject tLObject11 = (TLObject) this.f13240c;
                rl9 rl9Var = (rl9) this.f13241d;
                TLRPC.TL_error tL_error9 = (TLRPC.TL_error) this.f13242e;
                if (!(tLObject11 instanceof TLRPC.TL_messages_chatFull)) {
                    sz0 m37Z = fraVar3.mo7852j().m37Z(tL_error9);
                    m37Z.f68772u = true;
                    m37Z.mo22340j();
                    return;
                }
                TLRPC.TL_messages_chatFull tL_messages_chatFull = (TLRPC.TL_messages_chatFull) tLObject11;
                d97.m5125s1(fraVar3.f40343a).m5352k4(tL_messages_chatFull.users, false);
                d97.m5125s1(fraVar3.f40343a).m5310d4(tL_messages_chatFull.chats, false);
                d97.m5125s1(fraVar3.f40343a).m5305c4(tL_messages_chatFull.full_chat);
                if (tL_messages_chatFull.full_chat.stargifts_available) {
                    rl9Var.run();
                    return;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, fraVar3.f40306H0, fraVar3.getContext());
                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131750214, null);
                alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131750215, null);
                bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
                return;
            case 28:
                m5811a();
                return;
            default:
                fra fraVar4 = (fra) this.f13239b;
                TLRPC.TL_error tL_error10 = (TLRPC.TL_error) this.f13240c;
                TLObject tLObject12 = (TLObject) this.f13241d;
                TL_stars.InputSavedStarGift inputSavedStarGift = (TL_stars.InputSavedStarGift) this.f13242e;
                if (tL_error10 != null || !(tLObject12 instanceof TLRPC.Updates)) {
                    fraVar4.mo7852j().m44g0(tL_error10, false);
                    return;
                }
                fraVar4.f19469i2 = true;
                fraVar4.f19478m3 = null;
                fraVar4.m7833X0(inputSavedStarGift, (TLRPC.Updates) tLObject12, new qna(fraVar4, (byte) 13));
                Utilities.f50154d.m10678b(new rv9((Object) fraVar4, (Object) tLObject12, (byte) 29));
                return;
        }
    }

    public /* synthetic */ dn8(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f13238a = b;
        this.f13239b = obj;
        this.f13240c = obj2;
        this.f13241d = obj3;
        this.f13242e = obj4;
    }

    public /* synthetic */ dn8(SessionsActivity sessionsActivity, DialogC1536sd dialogC1536sd, TLRPC.TL_error tL_error, TLObject tLObject, byte b) {
        this.f13238a = b;
        this.f13240c = sessionsActivity;
        this.f13239b = dialogC1536sd;
        this.f13241d = tL_error;
        this.f13242e = tLObject;
    }
}
