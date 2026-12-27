package p000;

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
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;
import org.telegram.tgnet.p005tl.TL_stars;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.RtpReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r78 implements InterfaceC1423pd, InterfaceC1503rj, oq4, af3, ppa, t8c, CameraView.CameraViewDelegate, Continuation, w39, ep3, ag9, ue7, kw0, NativeLifecycleLock.NativePointerRunnable, op9, eo6 {

    /* renamed from: a */
    public final /* synthetic */ byte f62437a;

    /* renamed from: b */
    public final /* synthetic */ Object f62438b;

    /* renamed from: c */
    public final /* synthetic */ Object f62439c;

    public /* synthetic */ r78(hf8 hf8Var, TLRPC.TL_messageMediaPoll tL_messageMediaPoll, ArrayList arrayList) {
        this.f62437a = (byte) 5;
        this.f62438b = hf8Var;
        this.f62439c = tL_messageMediaPoll;
    }

    @Override // p000.af3
    /* renamed from: F */
    public final boolean mo837F() {
        return false;
    }

    @Override // p000.ppa
    /* renamed from: a */
    public final void mo15479a(TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, boolean z) {
        pr8 pr8Var = (pr8) this.f62438b;
        pr8Var.f57783e.f24925l.remove((TL_stars.SavedStarGift) this.f62439c);
        pr8Var.m22051g(true);
        int i = pr8Var.f57780b;
        long m6219e = e7c.m6212h(i).m6219e();
        kca kcaVar = pr8Var.f57779a;
        if (j == m6219e) {
            a01 m10b0 = a01.m10b0(kcaVar.f71330a);
            TLRPC.Document document = tL_starGiftUnique.getDocument();
            String m24195M0 = s76.m24195M0(2131752861, null);
            StringBuilder sb = new StringBuilder();
            sb.append(tL_starGiftUnique.title);
            sb.append(" #");
            sz0 m29O = m10b0.m29O(document, m24195M0, s76.m24215a0(null, null, 2131752862, ws6.m29755m(tL_starGiftUnique.num, ',', sb)));
            m29O.f68770s = false;
            m29O.mo22340j();
        } else {
            sz0 m29O2 = a01.m10b0(kcaVar.f71330a).m29O(tL_starGiftUnique.getDocument(), s76.m24195M0(2131752859, null), s76.m24215a0(null, null, 2131752860, ib3.m11610r(i, j)));
            m29O2.f68770s = false;
            m29O2.mo22340j();
        }
        LaunchActivity launchActivity = LaunchActivity.f52611F1;
        if (launchActivity != null) {
            launchActivity.f52695w0.mo6513c(true);
        }
    }

    @Override // p000.op9
    public final Object apply(Object obj) {
        qp9 qp9Var = (qp9) this.f62438b;
        g80 g80Var = (g80) this.f62439c;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        p70 p70Var = qp9Var.f60387d;
        ArrayList m22816d = qp9Var.m22816d(sQLiteDatabase, g80Var, p70Var.f56377b);
        for (ik8 ik8Var : ik8.values()) {
            if (ik8Var != g80Var.f20754c) {
                int size = p70Var.f56377b - m22816d.size();
                if (size <= 0) {
                    break;
                }
                ot6 m8439a = g80.m8439a();
                m8439a.m21212p0(g80Var.f20752a);
                if (ik8Var == null) {
                    rwc.m23952c("Null priority");
                    return null;
                }
                m8439a.f55250d = ik8Var;
                m8439a.f55249c = g80Var.f20753b;
                m22816d.addAll(qp9Var.m22816d(sQLiteDatabase, m8439a.m21206l(), size));
            }
        }
        HashMap hashMap = new HashMap();
        StringBuilder sb = new StringBuilder("event_id IN (");
        for (int i = 0; i < m22816d.size(); i++) {
            sb.append(((y70) m22816d.get(i)).f86207a);
            if (i < m22816d.size() - 1) {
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
        ListIterator listIterator = m22816d.listIterator();
        while (listIterator.hasNext()) {
            y70 y70Var = (y70) listIterator.next();
            long j2 = y70Var.f86207a;
            if (hashMap.containsKey(Long.valueOf(j2))) {
                C1435pp m17273c = y70Var.f86209c.m17273c();
                for (pp9 pp9Var : (Set) hashMap.get(Long.valueOf(j2))) {
                    m17273c.m21996a(pp9Var.f57675a, pp9Var.f57676b);
                }
                listIterator.set(new y70(j2, y70Var.f86208b, m17273c.m21998d()));
            }
        }
        return m22816d;
    }

    @Override // p000.ue7
    /* renamed from: b */
    public final void mo15588b(Canvas canvas) {
        ai9 ai9Var = (ai9) this.f62438b;
        View view = (View) this.f62439c;
        gi9 gi9Var = ai9Var.f2127Z;
        AtomicReference atomicReference = gi9Var.f22883E;
        StaticLayout staticLayout = gi9Var.f22900b;
        ArrayList arrayList = gi9Var.f22910x;
        vla.m27633g(view, false, -1, 0, atomicReference, 0, staticLayout, arrayList, canvas, false);
        C1098nm.drawAnimatedEmojis(canvas, gi9Var.f22900b, gi9Var.f22884F, 0.0f, arrayList, 0.0f, 0.0f, 0.0f, 1.0f);
    }

    @Override // p000.eo6
    /* renamed from: c */
    public final void mo3250c(String str, ArrayList arrayList) {
        LinkedHashSet linkedHashSet = (LinkedHashSet) this.f62438b;
        Runnable runnable = (Runnable) this.f62439c;
        for (int i = 0; i < arrayList.size(); i++) {
            try {
                if (!((do6) arrayList.get(i)).f13282a.startsWith("animated_")) {
                    String m30920c = xq3.m30920c(((do6) arrayList.get(i)).f13282a);
                    if (xq3.m30924g(m30920c) != null) {
                        linkedHashSet.add(m30920c);
                    }
                }
            } catch (Exception unused) {
            }
        }
        runnable.run();
    }

    @Override // p000.kw0
    public final void cancel() {
        oo9 oo9Var = (oo9) this.f62438b;
        oo9Var.f49633b.removeCallbacks((ho9) this.f62439c);
    }

    /* renamed from: d */
    public final File m23371d() {
        byte b = this.f62437a;
        Object obj = this.f62439c;
        PhotoViewer photoViewer = (PhotoViewer) this.f62438b;
        switch (b) {
            case 0:
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                b84.m2447H(photoViewer.f52995U);
                return b84.m2451L((TLObject) obj, null, true, true);
            default:
                Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                b84.m2447H(photoViewer.f52995U);
                return b84.m2454O((TLRPC.Message) obj, false, true);
        }
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        TL_stars.SavedStarGift savedStarGift;
        na9 na9Var = (na9) this.f62438b;
        ma9 ma9Var = (ma9) this.f62439c;
        g4c m21488G = na9Var.f45063Z1.m21488G(i - 1);
        if (m21488G != null) {
            Object obj = m21488G.f20489H;
            if (obj instanceof TL_stars.StarGift) {
                TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                boolean z = m21488G.f20508s;
                if (!TextUtils.isEmpty(starGift.gift_address) && na9Var.f45062Y1 && !d97.m5125s1(na9Var.f40343a).f11979n4.f60744y.f19289f) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, na9Var.f40306H0, na9Var.getContext());
                    alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131749731, null);
                    alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131749732, null);
                    bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
                    return;
                }
                if (!z) {
                    ArrayList arrayList = ma9Var.f41751b.f24925l;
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
                    if (savedStarGift != null && savedStarGift.can_craft_at > 0 && savedStarGift.can_craft_at > ConnectionsManager.getInstance(na9Var.f40343a).getCurrentTime()) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(na9Var.getContext());
                        alertDialog$Builder2.f50649a.f66220S = s76.m24195M0(2131749694, null);
                        alertDialog$Builder2.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749695, s76.m24239x(savedStarGift.can_craft_at, true)));
                        bi8.m2807C(null, 2131747506, alertDialog$Builder2, null);
                        return;
                    }
                } else if (starGift instanceof TL_stars.TL_starGiftUnique) {
                    TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) m21488G.f20489H;
                    DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, na9Var.getContext());
                    dialogC1536sd.mo24549t(400L);
                    long m6219e = e7c.m6212h(na9Var.f40343a).m6219e();
                    EnumC1801zj enumC1801zj = tL_starGiftUnique.resale_ton_only ? EnumC1801zj.f90386b : EnumC1801zj.f90385a;
                    pta.m22116u(na9Var.f40343a, enumC1801zj).m22122E(tL_starGiftUnique, m6219e, null, true, new x08(na9Var, dialogC1536sd, enumC1801zj, tL_starGiftUnique, m6219e));
                    return;
                }
                na9Var.f45060W1.mo82a(starGift);
                na9Var.dismiss();
            }
        }
    }

    @Override // p000.oq4
    /* renamed from: j */
    public final Object mo4730j(Object obj) {
        kj8 kj8Var = (kj8) this.f62438b;
        jj8 jj8Var = (jj8) this.f62439c;
        PremiumPreviewFragment premiumPreviewFragment = kj8Var.f36980d.f39582n;
        premiumPreviewFragment.f53408o0.m25825d(0, 0.0f, 0, jj8Var.getMeasuredWidth(), -jj8Var.getTier().f45919f, premiumPreviewFragment.f53375P);
        return premiumPreviewFragment.f53408o0.f70585f;
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        sr8 sr8Var = (sr8) this.f62438b;
        a21 a21Var = (a21) this.f62439c;
        View view = (View) obj2;
        long j = ((TL_stars.SavedStarGift) ((g4c) obj).f20489H).gift.f50475id;
        if (sr8Var.f67473h1 == j) {
            sr8Var.f67473h1 = 0L;
            j = 0;
        } else {
            sr8Var.f67473h1 = j;
        }
        a21Var.setEnabled(j != 0);
        if (view.getParent() instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt instanceof e18) {
                    e18 e18Var = (e18) childAt;
                    e18Var.m6084b(sr8Var.f67473h1 == e18Var.getGiftId(), true);
                }
            }
        }
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        byte b = this.f62437a;
        Object obj = this.f62439c;
        hf8 hf8Var = (hf8) this.f62438b;
        switch (b) {
            case 4:
                pf8 pf8Var = hf8Var.f26959a;
                pf8Var.f57022f0.mo11230a((TLRPC.TL_messageMediaToDo) obj);
                pf8Var.finishFragment();
                break;
            default:
                pf8 pf8Var2 = hf8Var.f26959a;
                pf8Var2.f57022f0.mo11230a((TLRPC.TL_messageMediaPoll) obj);
                pf8Var2.finishFragment();
                break;
        }
    }

    @Override // p000.ep3
    /* renamed from: o */
    public final void mo1767o() {
        byte b = this.f62437a;
        Object obj = this.f62439c;
        Object obj2 = this.f62438b;
        switch (b) {
            case 19:
                ((kc9) obj2).m13908i();
                ((jc9) obj).mo13145q2();
                break;
            default:
                xi9 xi9Var = (xi9) obj2;
                aj9 aj9Var = (aj9) obj;
                TL_iv.pageTableCell pagetablecell = aj9Var.f2178b;
                if (pagetablecell != null) {
                    jfb.m13234d(pagetablecell, aj9Var.f2177a.getText());
                }
                we9 we9Var = xi9Var.f83889F;
                if (we9Var != null && xi9Var.f5318a != null) {
                    we9Var.f80365a.m17576d4();
                    break;
                }
                break;
        }
    }

    @Override // org.telegram.messenger.camera.CameraView.CameraViewDelegate
    public final void onCameraInit() {
        ww8 ww8Var = (ww8) this.f62438b;
        ((CameraView) this.f62439c).animate().alpha(1.0f).setDuration(180L).start();
        if (ww8Var.f81876W || ww8Var.f81892i0 || ww8Var.f81896m0) {
            return;
        }
        ww8Var.f81892i0 = true;
        ww8Var.f81891h0.postDelayed(ww8Var.f81915z0, 150L);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        ArrayList arrayList;
        TLRPC.EncryptedChat encryptedChat;
        int i2;
        byte b = this.f62437a;
        int i3 = 1;
        Object obj = this.f62439c;
        Object obj2 = this.f62438b;
        switch (b) {
            case 2:
                PhotoViewer photoViewer = ((y88) obj2).f86404b;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                photoViewer.m19772j2((ArrayList) obj);
                break;
            case 3:
                boolean[] zArr = (boolean[]) obj;
                PhotoViewer photoViewer2 = ((y88) obj2).f86404b;
                ya8 ya8Var = photoViewer2.f53088d;
                ArrayList arrayList2 = photoViewer2.f53052Z6;
                ArrayList arrayList3 = photoViewer2.f53085c7;
                ArrayList arrayList4 = photoViewer2.f53032X6;
                ArrayList arrayList5 = photoViewer2.f53096d7;
                ArrayList arrayList6 = photoViewer2.f53107e7;
                if (!ya8Var.mo13556N()) {
                    photoViewer2.m19650A(false, false);
                    break;
                } else if (!arrayList4.isEmpty()) {
                    int i4 = photoViewer2.f52940O4;
                    if (i4 >= 0 && i4 < arrayList4.size()) {
                        w07 w07Var = (w07) arrayList4.get(photoViewer2.f52940O4);
                        if (w07Var.m29104q4()) {
                            photoViewer2.m19650A(false, false);
                            ArrayList arrayList7 = new ArrayList();
                            int i5 = photoViewer2.f53267w;
                            if (i5 != 0) {
                                arrayList7.add(Integer.valueOf(i5));
                            } else {
                                arrayList7.add(Integer.valueOf(w07Var.m29052f1()));
                            }
                            if (!ib3.m11586B(w07.m28783B0(w07Var.f78764k)) || w07Var.f78764k.random_id == 0) {
                                arrayList = null;
                                encryptedChat = null;
                            } else {
                                ArrayList arrayList8 = new ArrayList();
                                arrayList8.add(Long.valueOf(w07Var.f78764k.random_id));
                                arrayList = arrayList8;
                                encryptedChat = d97.m5125s1(photoViewer2.f52995U).m5288a1(Integer.valueOf((int) (w07.m28783B0(w07Var.f78764k) & 4294967295L)));
                            }
                            d97 m5125s1 = d97.m5125s1(photoViewer2.f52995U);
                            long m28783B0 = w07.m28783B0(w07Var.f78764k);
                            int m28802J1 = w07.m28802J1(w07Var.f78764k);
                            boolean z = zArr[0];
                            if (!w07Var.f78796r1) {
                                if (!w07.m28860d5(w07Var.f78764k)) {
                                    if (!w07.m28853b4(w07Var.f78764k)) {
                                        i2 = 0;
                                        m5125s1.m5270X(arrayList7, arrayList, encryptedChat, m28783B0, m28802J1, z, i2);
                                        break;
                                    } else {
                                        i3 = 5;
                                    }
                                } else {
                                    i3 = 9;
                                }
                            }
                            i2 = i3;
                            m5125s1.m5270X(arrayList7, arrayList, encryptedChat, m28783B0, m28802J1, z, i2);
                        }
                    }
                } else if (!arrayList6.isEmpty()) {
                    int i6 = photoViewer2.f52940O4;
                    if (i6 >= 0 && i6 < arrayList6.size()) {
                        TLRPC.Message message = (TLRPC.Message) arrayList3.get(photoViewer2.f52940O4);
                        if (message != null) {
                            ArrayList arrayList9 = new ArrayList();
                            arrayList9.add(Integer.valueOf(message.f50286id));
                            d97.m5125s1(photoViewer2.f52995U).m5270X(arrayList9, null, null, w07.m28783B0(message), message.quick_reply_shortcut_id, true, 0);
                            zk7.m32464f(photoViewer2.f52995U).m32473k(42, new Object[0]);
                        }
                        if (!photoViewer2.m19692L0()) {
                            TLRPC.Photo photo = (TLRPC.Photo) arrayList6.get(photoViewer2.f52940O4);
                            if (photo != null) {
                                TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
                                tL_inputPhoto.f50284id = photo.f50291id;
                                tL_inputPhoto.access_hash = photo.access_hash;
                                byte[] bArr = photo.file_reference;
                                tL_inputPhoto.file_reference = bArr;
                                if (bArr == null) {
                                    tL_inputPhoto.file_reference = new byte[0];
                                }
                                if (photoViewer2.f53293y5 > 0) {
                                    d97.m5125s1(photoViewer2.f52995U).m5343j0(tL_inputPhoto);
                                }
                                sb7 m24352a0 = sb7.m24352a0(photoViewer2.f52995U);
                                m24352a0.f66098a.m10678b(new ja7(m24352a0, photoViewer2.f53293y5, photo.f50291id, (byte) 0));
                                arrayList2.remove(photoViewer2.f52940O4);
                                photoViewer2.f53074b7.remove(photoViewer2.f52940O4);
                                photoViewer2.f53063a7.remove(photoViewer2.f52940O4);
                                arrayList3.remove(photoViewer2.f52940O4);
                                arrayList6.remove(photoViewer2.f52940O4);
                                if (arrayList2.isEmpty()) {
                                    photoViewer2.m19650A(false, false);
                                } else {
                                    int i7 = photoViewer2.f52940O4;
                                    if (i7 >= arrayList6.size()) {
                                        i7 = arrayList6.size() - 1;
                                    }
                                    photoViewer2.f52940O4 = -1;
                                    photoViewer2.m19689K1(i7);
                                }
                                if (message == null) {
                                    zk7.m32464f(photoViewer2.f52995U).m32473k(42, new Object[0]);
                                    break;
                                }
                            }
                        } else {
                            long j = photoViewer2.f53293y5;
                            int i8 = photoViewer2.f52995U;
                            if (j > 0) {
                                d97.m5125s1(i8).m5343j0(null);
                            } else {
                                d97.m5125s1(i8).m5442z(-photoViewer2.f53293y5, null, null, null, null, 0.0d, null, null, null, null);
                            }
                            photoViewer2.m19650A(false, false);
                            break;
                        }
                    }
                } else if (!arrayList5.isEmpty() && photoViewer2.f53088d != null) {
                    arrayList5.remove(photoViewer2.f52940O4);
                    photoViewer2.f53088d.mo13551A(photoViewer2.f52940O4);
                    if (!arrayList5.isEmpty()) {
                        int i9 = photoViewer2.f52940O4;
                        if (i9 >= arrayList5.size()) {
                            i9 = arrayList5.size() - 1;
                        }
                        photoViewer2.f52940O4 = -1;
                        photoViewer2.m19689K1(i9);
                        break;
                    } else {
                        photoViewer2.m19650A(false, false);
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
                dialogC1536sd.dismiss();
                ne3Var.f6900M0.getDownloadController().m31735j((ArrayList) obj);
                ne3Var.m3300R(false);
                break;
            case 8:
                ((PrivacyControlActivity) obj2).m19923x0();
                ((SharedPreferences) obj).edit().putBoolean("privacyAlertShowed", true).commit();
                break;
            case 9:
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) obj2;
                privacySettingsActivity.getClass();
                TLRPC.TL_payments_clearSavedInfo tL_payments_clearSavedInfo = new TLRPC.TL_payments_clearSavedInfo();
                boolean[] zArr2 = privacySettingsActivity.f53526a0;
                tL_payments_clearSavedInfo.credentials = zArr2[1];
                tL_payments_clearSavedInfo.info = zArr2[0];
                privacySettingsActivity.getUserConfig().f14784y = null;
                privacySettingsActivity.getUserConfig().m6231u(false);
                privacySettingsActivity.getConnectionsManager().sendRequest(tL_payments_clearSavedInfo, new kh7(privacySettingsActivity, (ehb) obj, (byte) 11));
                break;
            case 10:
                RectF rectF = ProfileActivity.f53542s7;
                ((ProfileActivity) obj2).m20067H2((de2[]) obj);
                break;
            case 11:
                TLRPC.User user = (TLRPC.User) obj;
                ArrayList arrayList10 = new ArrayList();
                arrayList10.add(user);
                ProfileActivity profileActivity = ((po8) obj2).f57637b;
                RectF rectF2 = ProfileActivity.f53542s7;
                profileActivity.getContactsController().m28557i(arrayList10, true);
                user.contact = false;
                profileActivity.m20149j4(false, false);
                break;
        }
    }

    @Override // p000.af3
    /* renamed from: r */
    public final boolean mo838r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        qj8 qj8Var = (qj8) this.f62438b;
        String str = (String) this.f62439c;
        qj8Var.getClass();
        long j = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            j = ((rb7) arrayList.get(i3)).f62757a;
            qj8Var.f43469n1.getSendMessagesHelper().m10212q0(f5a.m7210b(str, j, null, null, null, true, null, null, null, true, 0, 0, null, false));
        }
        gf3Var.finishFragment();
        bk0.m2907h(j);
        return true;
    }

    @Override // p000.ag9, org.webrtc.NativeLifecycleLock.NativePointerRunnable
    public final void run(long j) {
        byte b = this.f62437a;
        Object obj = this.f62439c;
        Object obj2 = this.f62438b;
        switch (b) {
            case 20:
                TL_keyboard.TL_inlineButtonTypeUserProfile tL_inlineButtonTypeUserProfile = new TL_keyboard.TL_inlineButtonTypeUserProfile();
                tL_inlineButtonTypeUserProfile.user_id = j;
                ((lf9) obj2).m14841a((String) obj, tL_inlineButtonTypeUserProfile);
                break;
            default:
                ((RtpReceiver) obj2).lambda$SetObserver$4((RtpReceiver.Observer) obj, j);
                break;
        }
    }

    @Override // p000.af3
    /* renamed from: t */
    public final boolean mo839t(gf3 gf3Var) {
        return false;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        ud5 ud5Var = (ud5) this.f62438b;
        String str = (String) this.f62439c;
        synchronized (ud5Var) {
            ((C0257dt) ud5Var.f72795c).remove(str);
        }
        return task;
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        return false;
    }

    public /* synthetic */ r78(Object obj, Object obj2, byte b) {
        this.f62437a = b;
        this.f62438b = obj;
        this.f62439c = obj2;
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
    }
}
