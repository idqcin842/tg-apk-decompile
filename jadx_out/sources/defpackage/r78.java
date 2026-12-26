package defpackage;

import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.ListIterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.camera.CameraView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.PrivacyControlActivity;
import org.telegram.ui.PrivacySettingsActivity;
import org.telegram.ui.ProfileActivity;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.RtpReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r78 implements pd, rj, oq4, af3, ppa, t8c, CameraView.CameraViewDelegate, Continuation, w39, ep3, ag9, ue7, kw0, NativeLifecycleLock.NativePointerRunnable, op9, eo6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ r78(hf8 hf8Var, TLRPC.TL_messageMediaPoll tL_messageMediaPoll, ArrayList arrayList) {
        this.a = (byte) 5;
        this.b = hf8Var;
        this.c = tL_messageMediaPoll;
    }

    @Override // defpackage.af3
    public final boolean F() {
        return false;
    }

    @Override // defpackage.ppa
    public final void a(TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, boolean z) {
        pr8 pr8Var = (pr8) this.b;
        pr8Var.e.l.remove((TL_stars.SavedStarGift) this.c);
        pr8Var.g(true);
        int i = pr8Var.b;
        long e = e7c.h(i).e();
        kca kcaVar = pr8Var.a;
        if (j == e) {
            a01 b0 = a01.b0(kcaVar.a);
            TLRPC.Document document = tL_starGiftUnique.getDocument();
            String M0 = s76.M0(2131752861, null);
            StringBuilder sb = new StringBuilder();
            sb.append(tL_starGiftUnique.title);
            sb.append(" #");
            sz0 O = b0.O(document, M0, s76.a0(null, null, 2131752862, ws6.m(tL_starGiftUnique.num, ',', sb)));
            O.s = false;
            O.j();
        } else {
            sz0 O2 = a01.b0(kcaVar.a).O(tL_starGiftUnique.getDocument(), s76.M0(2131752859, null), s76.a0(null, null, 2131752860, ib3.r(i, j)));
            O2.s = false;
            O2.j();
        }
        LaunchActivity launchActivity = LaunchActivity.F1;
        if (launchActivity != null) {
            launchActivity.w0.c(true);
        }
    }

    @Override // defpackage.op9
    public final Object apply(Object obj) {
        qp9 qp9Var = (qp9) this.b;
        g80 g80Var = (g80) this.c;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        p70 p70Var = qp9Var.d;
        ArrayList d = qp9Var.d(sQLiteDatabase, g80Var, p70Var.b);
        for (ik8 ik8Var : ik8.values()) {
            if (ik8Var != g80Var.c) {
                int size = p70Var.b - d.size();
                if (size <= 0) {
                    break;
                }
                ot6 a = g80.a();
                a.p0(g80Var.a);
                if (ik8Var == null) {
                    rwc.c("Null priority");
                    return null;
                }
                a.d = ik8Var;
                a.c = g80Var.b;
                d.addAll(qp9Var.d(sQLiteDatabase, a.l(), size));
            }
        }
        HashMap hashMap = new HashMap();
        StringBuilder sb = new StringBuilder("event_id IN (");
        for (int i = 0; i < d.size(); i++) {
            sb.append(((y70) d.get(i)).a);
            if (i < d.size() - 1) {
                sb.append(',');
            }
        }
        sb.append(')');
        Cursor query = sQLiteDatabase.query("event_metadata", new String[]{"event_id", "name", "value"}, sb.toString(), null, null, null, null);
        while (query.moveToNext()) {
            try {
                long j = query.getLong(0);
                Set set = (Set) hashMap.get(Long.valueOf(j));
                if (set == null) {
                    set = new HashSet();
                    hashMap.put(Long.valueOf(j), set);
                }
                set.add(new pp9(query.getString(1), query.getString(2)));
            } catch (Throwable th) {
                query.close();
                throw th;
            }
        }
        query.close();
        ListIterator listIterator = d.listIterator();
        while (listIterator.hasNext()) {
            y70 y70Var = (y70) listIterator.next();
            long j2 = y70Var.a;
            if (hashMap.containsKey(Long.valueOf(j2))) {
                pp c = y70Var.c.c();
                for (pp9 pp9Var : (Set) hashMap.get(Long.valueOf(j2))) {
                    c.a(pp9Var.a, pp9Var.b);
                }
                listIterator.set(new y70(j2, y70Var.b, c.d()));
            }
        }
        return d;
    }

    @Override // defpackage.ue7
    public final void b(Canvas canvas) {
        ai9 ai9Var = (ai9) this.b;
        View view = (View) this.c;
        gi9 gi9Var = ai9Var.Z;
        AtomicReference atomicReference = gi9Var.E;
        StaticLayout staticLayout = gi9Var.b;
        ArrayList arrayList = gi9Var.x;
        vla.g(view, false, -1, 0, atomicReference, 0, staticLayout, arrayList, canvas, false);
        nm.drawAnimatedEmojis(canvas, gi9Var.b, gi9Var.F, 0.0f, arrayList, 0.0f, 0.0f, 0.0f, 1.0f);
    }

    @Override // defpackage.eo6
    public final void c(String str, ArrayList arrayList) {
        LinkedHashSet linkedHashSet = (LinkedHashSet) this.b;
        Runnable runnable = (Runnable) this.c;
        for (int i = 0; i < arrayList.size(); i++) {
            try {
                if (!((do6) arrayList.get(i)).a.startsWith("animated_")) {
                    String c = xq3.c(((do6) arrayList.get(i)).a);
                    if (xq3.g(c) != null) {
                        linkedHashSet.add(c);
                    }
                }
            } catch (Exception unused) {
            }
        }
        runnable.run();
    }

    @Override // defpackage.kw0
    public final void cancel() {
        oo9 oo9Var = (oo9) this.b;
        oo9Var.b.removeCallbacks((ho9) this.c);
    }

    public final File d() {
        byte b = this.a;
        Object obj = this.c;
        PhotoViewer photoViewer = (PhotoViewer) this.b;
        switch (b) {
            case 0:
                Drawable[] drawableArr = PhotoViewer.e9;
                b84.H(photoViewer.U);
                return b84.L((TLObject) obj, null, true, true);
            default:
                Drawable[] drawableArr2 = PhotoViewer.e9;
                b84.H(photoViewer.U);
                return b84.O((TLRPC.Message) obj, false, true);
        }
    }

    @Override // defpackage.w39
    public final void e(float f, float f2, int i, View view) {
        TL_stars.SavedStarGift savedStarGift;
        na9 na9Var = (na9) this.b;
        ma9 ma9Var = (ma9) this.c;
        g4c G = na9Var.Z1.G(i - 1);
        if (G != null) {
            Object obj = G.H;
            if (obj instanceof TL_stars.StarGift) {
                TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                boolean z = G.s;
                if (!TextUtils.isEmpty(starGift.gift_address) && na9Var.Y1 && !d97.s1(na9Var.a).n4.y.f) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, na9Var.H0, na9Var.getContext());
                    alertDialog$Builder.a.S = s76.M0(2131749731, null);
                    alertDialog$Builder.a.U = s76.M0(2131749732, null);
                    bi8.C(null, 2131747506, alertDialog$Builder, null);
                    return;
                }
                if (!z) {
                    ArrayList arrayList = ma9Var.b.l;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= size) {
                            savedStarGift = null;
                            break;
                        }
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        savedStarGift = (TL_stars.SavedStarGift) obj2;
                        if (savedStarGift.gift == starGift) {
                            break;
                        }
                    }
                    if (savedStarGift != null && savedStarGift.can_craft_at > 0 && savedStarGift.can_craft_at > ConnectionsManager.getInstance(na9Var.a).getCurrentTime()) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(na9Var.getContext());
                        alertDialog$Builder2.a.S = s76.M0(2131749694, null);
                        alertDialog$Builder2.a.U = nl.U2(s76.a0(null, null, 2131749695, s76.x(savedStarGift.can_craft_at, true)));
                        bi8.C(null, 2131747506, alertDialog$Builder2, null);
                        return;
                    }
                } else if (starGift instanceof TL_stars.TL_starGiftUnique) {
                    TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) G.H;
                    sd sdVar = new sd(3, null, na9Var.getContext());
                    sdVar.t(400L);
                    long e = e7c.h(na9Var.a).e();
                    zj zjVar = tL_starGiftUnique.resale_ton_only ? zj.b : zj.a;
                    pta.u(na9Var.a, zjVar).E(tL_starGiftUnique, e, null, true, new x08(na9Var, sdVar, zjVar, tL_starGiftUnique, e));
                    return;
                }
                na9Var.W1.a(starGift);
                na9Var.dismiss();
            }
        }
    }

    @Override // defpackage.oq4
    public final Object j(Object obj) {
        kj8 kj8Var = (kj8) this.b;
        jj8 jj8Var = (jj8) this.c;
        PremiumPreviewFragment premiumPreviewFragment = kj8Var.d.n;
        premiumPreviewFragment.o0.d(0, 0.0f, 0, jj8Var.getMeasuredWidth(), -jj8Var.getTier().f, premiumPreviewFragment.P);
        return premiumPreviewFragment.o0.f;
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        sr8 sr8Var = (sr8) this.b;
        a21 a21Var = (a21) this.c;
        View view = (View) obj2;
        long j = ((TL_stars.SavedStarGift) ((g4c) obj).H).gift.id;
        if (sr8Var.h1 == j) {
            sr8Var.h1 = 0L;
            j = 0;
        } else {
            sr8Var.h1 = j;
        }
        a21Var.setEnabled(j != 0);
        if (view.getParent() instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt instanceof e18) {
                    e18 e18Var = (e18) childAt;
                    e18Var.b(sr8Var.h1 == e18Var.getGiftId(), true);
                }
            }
        }
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        byte b = this.a;
        Object obj = this.c;
        hf8 hf8Var = (hf8) this.b;
        switch (b) {
            case 4:
                pf8 pf8Var = hf8Var.a;
                pf8Var.f0.a((TLRPC.TL_messageMediaToDo) obj);
                pf8Var.finishFragment();
                break;
            default:
                pf8 pf8Var2 = hf8Var.a;
                pf8Var2.f0.a((TLRPC.TL_messageMediaPoll) obj);
                pf8Var2.finishFragment();
                break;
        }
    }

    @Override // defpackage.ep3
    public final void o() {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 19:
                ((kc9) obj2).i();
                ((jc9) obj).q2();
                break;
            default:
                xi9 xi9Var = (xi9) obj2;
                aj9 aj9Var = (aj9) obj;
                TL_iv.pageTableCell pagetablecell = aj9Var.b;
                if (pagetablecell != null) {
                    jfb.d(pagetablecell, aj9Var.a.getText());
                }
                we9 we9Var = xi9Var.F;
                if (we9Var != null && xi9Var.a != null) {
                    we9Var.a.d4();
                    break;
                }
                break;
        }
    }

    @Override // org.telegram.messenger.camera.CameraView.CameraViewDelegate
    public final void onCameraInit() {
        ww8 ww8Var = (ww8) this.b;
        ((CameraView) this.c).animate().alpha(1.0f).setDuration(180L).start();
        if (ww8Var.W || ww8Var.i0 || ww8Var.m0) {
            return;
        }
        ww8Var.i0 = true;
        ww8Var.h0.postDelayed(ww8Var.z0, 150L);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        ArrayList arrayList;
        TLRPC.EncryptedChat encryptedChat;
        int i2;
        byte b = this.a;
        int i3 = 1;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 2:
                PhotoViewer photoViewer = ((y88) obj2).b;
                Drawable[] drawableArr = PhotoViewer.e9;
                photoViewer.j2((ArrayList) obj);
                break;
            case 3:
                boolean[] zArr = (boolean[]) obj;
                PhotoViewer photoViewer2 = ((y88) obj2).b;
                ya8 ya8Var = photoViewer2.d;
                ArrayList arrayList2 = photoViewer2.Z6;
                ArrayList arrayList3 = photoViewer2.c7;
                ArrayList arrayList4 = photoViewer2.X6;
                ArrayList arrayList5 = photoViewer2.d7;
                ArrayList arrayList6 = photoViewer2.e7;
                if (!ya8Var.N()) {
                    photoViewer2.A(false, false);
                    break;
                } else if (!arrayList4.isEmpty()) {
                    int i4 = photoViewer2.O4;
                    if (i4 >= 0 && i4 < arrayList4.size()) {
                        w07 w07Var = (w07) arrayList4.get(photoViewer2.O4);
                        if (w07Var.q4()) {
                            photoViewer2.A(false, false);
                            ArrayList arrayList7 = new ArrayList();
                            int i5 = photoViewer2.w;
                            if (i5 != 0) {
                                arrayList7.add(Integer.valueOf(i5));
                            } else {
                                arrayList7.add(Integer.valueOf(w07Var.f1()));
                            }
                            if (!ib3.B(w07.B0(w07Var.k)) || w07Var.k.random_id == 0) {
                                arrayList = null;
                                encryptedChat = null;
                            } else {
                                ArrayList arrayList8 = new ArrayList();
                                arrayList8.add(Long.valueOf(w07Var.k.random_id));
                                arrayList = arrayList8;
                                encryptedChat = d97.s1(photoViewer2.U).a1(Integer.valueOf((int) (w07.B0(w07Var.k) & 4294967295L)));
                            }
                            d97 s1 = d97.s1(photoViewer2.U);
                            long B0 = w07.B0(w07Var.k);
                            int J1 = w07.J1(w07Var.k);
                            boolean z = zArr[0];
                            if (!w07Var.r1) {
                                if (!w07.d5(w07Var.k)) {
                                    if (!w07.b4(w07Var.k)) {
                                        i2 = 0;
                                        s1.X(arrayList7, arrayList, encryptedChat, B0, J1, z, i2);
                                        break;
                                    } else {
                                        i3 = 5;
                                    }
                                } else {
                                    i3 = 9;
                                }
                            }
                            i2 = i3;
                            s1.X(arrayList7, arrayList, encryptedChat, B0, J1, z, i2);
                        }
                    }
                } else if (!arrayList6.isEmpty()) {
                    int i6 = photoViewer2.O4;
                    if (i6 >= 0 && i6 < arrayList6.size()) {
                        TLRPC.Message message = (TLRPC.Message) arrayList3.get(photoViewer2.O4);
                        if (message != null) {
                            ArrayList arrayList9 = new ArrayList();
                            arrayList9.add(Integer.valueOf(message.id));
                            d97.s1(photoViewer2.U).X(arrayList9, null, null, w07.B0(message), message.quick_reply_shortcut_id, true, 0);
                            zk7.f(photoViewer2.U).k(42, new Object[0]);
                        }
                        if (!photoViewer2.L0()) {
                            TLRPC.Photo photo = (TLRPC.Photo) arrayList6.get(photoViewer2.O4);
                            if (photo != null) {
                                TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
                                tL_inputPhoto.id = photo.id;
                                tL_inputPhoto.access_hash = photo.access_hash;
                                byte[] bArr = photo.file_reference;
                                tL_inputPhoto.file_reference = bArr;
                                if (bArr == null) {
                                    tL_inputPhoto.file_reference = new byte[0];
                                }
                                if (photoViewer2.y5 > 0) {
                                    d97.s1(photoViewer2.U).j0(tL_inputPhoto);
                                }
                                sb7 a0 = sb7.a0(photoViewer2.U);
                                a0.a.b(new ja7(a0, photoViewer2.y5, photo.id, (byte) 0));
                                arrayList2.remove(photoViewer2.O4);
                                photoViewer2.b7.remove(photoViewer2.O4);
                                photoViewer2.a7.remove(photoViewer2.O4);
                                arrayList3.remove(photoViewer2.O4);
                                arrayList6.remove(photoViewer2.O4);
                                if (arrayList2.isEmpty()) {
                                    photoViewer2.A(false, false);
                                } else {
                                    int i7 = photoViewer2.O4;
                                    if (i7 >= arrayList6.size()) {
                                        i7 = arrayList6.size() - 1;
                                    }
                                    photoViewer2.O4 = -1;
                                    photoViewer2.K1(i7);
                                }
                                if (message == null) {
                                    zk7.f(photoViewer2.U).k(42, new Object[0]);
                                    break;
                                }
                            }
                        } else {
                            long j = photoViewer2.y5;
                            int i8 = photoViewer2.U;
                            if (j > 0) {
                                d97.s1(i8).j0(null);
                            } else {
                                d97.s1(i8).z(-photoViewer2.y5, null, null, null, null, 0.0d, null, null, null, null);
                            }
                            photoViewer2.A(false, false);
                            break;
                        }
                    }
                } else if (!arrayList5.isEmpty() && photoViewer2.d != null) {
                    arrayList5.remove(photoViewer2.O4);
                    photoViewer2.d.A(photoViewer2.O4);
                    if (!arrayList5.isEmpty()) {
                        int i9 = photoViewer2.O4;
                        if (i9 >= arrayList5.size()) {
                            i9 = arrayList5.size() - 1;
                        }
                        photoViewer2.O4 = -1;
                        photoViewer2.K1(i9);
                        break;
                    } else {
                        photoViewer2.A(false, false);
                        break;
                    }
                }
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            default:
                ne3 ne3Var = (ne3) obj2;
                ne3Var.getClass();
                sdVar.dismiss();
                ne3Var.M0.getDownloadController().j((ArrayList) obj);
                ne3Var.R(false);
                break;
            case 8:
                ((PrivacyControlActivity) obj2).x0();
                ((SharedPreferences) obj).edit().putBoolean("privacyAlertShowed", true).commit();
                break;
            case 9:
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) obj2;
                privacySettingsActivity.getClass();
                TLRPC.TL_payments_clearSavedInfo tL_payments_clearSavedInfo = new TLRPC.TL_payments_clearSavedInfo();
                boolean[] zArr2 = privacySettingsActivity.a0;
                tL_payments_clearSavedInfo.credentials = zArr2[1];
                tL_payments_clearSavedInfo.info = zArr2[0];
                privacySettingsActivity.getUserConfig().y = null;
                privacySettingsActivity.getUserConfig().u(false);
                privacySettingsActivity.getConnectionsManager().sendRequest(tL_payments_clearSavedInfo, new kh7(privacySettingsActivity, (ehb) obj, (byte) 11));
                break;
            case 10:
                RectF rectF = ProfileActivity.s7;
                ((ProfileActivity) obj2).H2((de2[]) obj);
                break;
            case 11:
                TLRPC.User user = (TLRPC.User) obj;
                ArrayList arrayList10 = new ArrayList();
                arrayList10.add(user);
                ProfileActivity profileActivity = ((po8) obj2).b;
                RectF rectF2 = ProfileActivity.s7;
                profileActivity.getContactsController().i(arrayList10, true);
                user.contact = false;
                profileActivity.j4(false, false);
                break;
        }
    }

    @Override // defpackage.af3
    public final boolean r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        qj8 qj8Var = (qj8) this.b;
        String str = (String) this.c;
        qj8Var.getClass();
        long j = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            j = ((rb7) arrayList.get(i3)).a;
            qj8Var.n1.getSendMessagesHelper().q0(f5a.b(str, j, null, null, null, true, null, null, null, true, 0, 0, null, false));
        }
        gf3Var.finishFragment();
        bk0.h(j);
        return true;
    }

    @Override // defpackage.ag9, org.webrtc.NativeLifecycleLock.NativePointerRunnable
    public final void run(long j) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 20:
                TL_keyboard.TL_inlineButtonTypeUserProfile tL_inlineButtonTypeUserProfile = new TL_keyboard.TL_inlineButtonTypeUserProfile();
                tL_inlineButtonTypeUserProfile.user_id = j;
                ((lf9) obj2).a((String) obj, tL_inlineButtonTypeUserProfile);
                break;
            default:
                ((RtpReceiver) obj2).lambda$SetObserver$4((RtpReceiver.Observer) obj, j);
                break;
        }
    }

    @Override // defpackage.af3
    public final boolean t(gf3 gf3Var) {
        return false;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        ud5 ud5Var = (ud5) this.b;
        String str = (String) this.c;
        synchronized (ud5Var) {
            ((dt) ud5Var.c).remove(str);
        }
        return task;
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        return false;
    }

    public /* synthetic */ r78(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
    }
}
