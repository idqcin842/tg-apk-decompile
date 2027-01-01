package p000;

import android.app.Activity;
import android.content.Intent;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImportingService;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.Components.ClippingImageView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.ViewTreeObserverOnPreDrawListenerC1297s;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ec7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15098a;

    /* renamed from: b */
    public final /* synthetic */ Object f15099b;

    /* renamed from: c */
    public final /* synthetic */ Object f15100c;

    /* renamed from: d */
    public final /* synthetic */ Object f15101d;

    /* renamed from: e */
    public final /* synthetic */ Object f15102e;

    /* renamed from: f */
    public final /* synthetic */ Object f15103f;

    public /* synthetic */ ec7(er8 er8Var, String str, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        this.f15098a = (byte) 17;
        this.f15099b = er8Var;
        this.f15100c = str;
        this.f15101d = arrayList;
        this.f15102e = arrayList2;
        this.f15103f = arrayList3;
    }

    /* renamed from: a */
    private final void m5958a() {
        hua huaVar = (hua) this.f15099b;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f15101d;
        kt4 kt4Var = (kt4) this.f15102e;
        TLObject tLObject = (TLObject) this.f15103f;
        qtb qtbVar = (qtb) this.f15100c;
        if (tL_error != null) {
            kt4Var.mo80a(Boolean.FALSE, tL_error.text);
            return;
        }
        C1291m c1291m = null;
        if (tLObject instanceof q3d) {
            q3d q3dVar = (q3d) tLObject;
            q3dVar.invoice.recurring = true;
            ra7.m25539w1(huaVar.f28253a).m25805q4(q3dVar.users, false);
            c1291m = new C1291m(q3dVar, qtbVar, null);
        } else if (tLObject instanceof u3d) {
            c1291m = new C1291m((u3d) tLObject);
        }
        if (c1291m == null) {
            kt4Var.mo80a(Boolean.FALSE, "UNKNOWN_RESPONSE");
            return;
        }
        c1291m.f56615d1 = new ida(kt4Var, (byte) 10);
        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
        if (m20503Q == null) {
            return;
        }
        if (!AbstractC0361gm.m8982w1(m20503Q)) {
            m20503Q.presentFragment(c1291m);
            return;
        }
        je0 je0Var = new je0();
        je0Var.f33961a = true;
        m20503Q.showAsSheet(c1291m, je0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:295:0x084b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0163  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int i2;
        boolean z;
        int i3;
        j58 j58Var;
        long j;
        d68 d68Var;
        TLRPC.MessageMedia messageMedia;
        TLRPC.Document document;
        j9b j9bVar;
        int i4;
        pc8 pc8Var;
        String str;
        s7e s7eVar;
        boolean z2;
        int size;
        byte b = 4;
        TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo = null;
        C1291m c1291m = null;
        byte b2 = 1;
        byte b3 = 0;
        switch (this.f15098a) {
            case 0:
                hd7 hd7Var = (hd7) this.f15099b;
                ArrayList arrayList = (ArrayList) this.f15101d;
                ArrayList arrayList2 = (ArrayList) this.f15102e;
                ArrayList arrayList3 = (ArrayList) this.f15103f;
                jg6 jg6Var = (jg6) this.f15100c;
                hd7Var.getMessagesController().m25805q4(arrayList, true);
                hd7Var.getMessagesController().m25764j4(arrayList2, true);
                hd7Var.getMessagesController().m25788n4(arrayList3);
                while (b3 < jg6Var.m13141m()) {
                    long m13138j = jg6Var.m13138j(b3);
                    dd7 dd7Var = (dd7) jg6Var.m13142n(b3);
                    if (hd7Var.getMessagesController().m25859z2(m13138j) || hd7Var.m10541v0(8, m13138j) || hd7Var.getMessagesController().m25584G2(m13138j)) {
                        ra7 messagesController = hd7Var.getMessagesController();
                        hd7 messagesStorage = messagesController.getMessagesStorage();
                        messagesStorage.f26607a.m31119b(new gc2(messagesStorage, m13138j, new n77(messagesController, m13138j), (byte) 5));
                    }
                    ra7 messagesController2 = hd7Var.getMessagesController();
                    int i5 = dd7Var.f11849a;
                    messagesController2.m25840w3(m13138j, i5, i5, dd7Var.f11850b, false, 0L, dd7Var.f11851c, true, 0);
                    b3++;
                }
                break;
            case 1:
                ((hd7) this.f15099b).m10468a2(null, (LongSparseIntArray) this.f15101d, (LongSparseIntArray) this.f15102e, (jg6) this.f15100c, (LongSparseIntArray) this.f15103f);
                break;
            case 2:
                kj7 kj7Var = (kj7) this.f15099b;
                cwc cwcVar = (cwc) this.f15101d;
                trb trbVar = (trb) this.f15102e;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f15103f;
                fid fidVar = (fid) this.f15100c;
                AbstractC1224e abstractC1224e = kj7Var.f37683E1;
                kj7Var.f37717z1 = false;
                if (cwcVar != null) {
                    if (cwcVar.users.isEmpty()) {
                        if (abstractC1224e.getParentActivity() != null) {
                            AbstractC0361gm.m8860Y3(kj7Var.f37694P1, true, 0.5f, true, true);
                            AbstractC0361gm.m8860Y3(kj7Var.f37695Q1, false, 0.5f, true, true);
                            AbstractC1059mk.m16845u(abstractC1224e, trbVar.first_name, trbVar.last_name, trbVar.phone);
                            break;
                        }
                    } else {
                        ra7.m25539w1(kj7Var.f6389a).m25805q4(cwcVar.users, false);
                        ra7.m25539w1(kj7Var.f6389a).m25645P3(cwcVar.users.get(0), null, abstractC1224e, 1);
                        kj7Var.dismiss();
                        break;
                    }
                } else {
                    AbstractC0361gm.m8860Y3(kj7Var.f37694P1, true, 0.5f, true, true);
                    AbstractC0361gm.m8860Y3(kj7Var.f37695Q1, false, 0.5f, true, true);
                    AbstractC1059mk.m16810c0(kj7Var.f6389a, tL_error, abstractC1224e, fidVar, new Object[0]);
                    break;
                }
                break;
            case 3:
                ((wo7) this.f15099b).m31198C((ArrayList) this.f15101d, (jg6) this.f15100c, (ArrayList) this.f15102e, (Collection) this.f15103f);
                break;
            case 4:
                g08 g08Var = (g08) this.f15099b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f15101d;
                qq7 qq7Var = (qq7) this.f15102e;
                ue4 ue4Var = (ue4) this.f15103f;
                mcd mcdVar = (mcd) this.f15100c;
                v08 v08Var = g08Var.f19782a;
                if (tL_error2 == null) {
                    v08Var.f77151F1.m13759p(v08Var.f77157I, (String) v08Var.f77261w1.get("email"), null, null, null, null, null, null, null, null, qq7Var, ue4Var);
                    break;
                } else {
                    i = ((AbstractC1224e) v08Var).currentAccount;
                    AbstractC1059mk.m16810c0(i, tL_error2, v08Var, mcdVar, new Object[0]);
                    ue4Var.m28930i0(null, null);
                    break;
                }
            case 5:
                r08 r08Var = (r08) this.f15099b;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f15101d;
                Bundle bundle = (Bundle) this.f15102e;
                TLObject tLObject = (TLObject) this.f15103f;
                qdd qddVar = (qdd) this.f15100c;
                r08Var.f64415N = false;
                v08 v08Var2 = r08Var.f64422U;
                if (tL_error3 == null) {
                    v08Var2.m29637m1(bundle, (xuc) tLObject, true);
                } else {
                    i2 = ((AbstractC1224e) v08Var2).currentAccount;
                    DialogC1643ve dialogC1643ve = (DialogC1643ve) AbstractC1059mk.m16810c0(i2, tL_error3, v08Var2, qddVar, new Object[0]);
                    if (dialogC1643ve != null && tL_error3.text.contains("PHONE_CODE_EXPIRED")) {
                        dialogC1643ve.f78659q0 = new n08(r08Var, b2);
                    }
                }
                v08Var2.m29595I1();
                break;
            case 6:
                ((C1291m) this.f15099b).m21686v0((TLRPC.TL_error) this.f15101d, (TLObject) this.f15102e, (String) this.f15103f, (q9d) this.f15100c);
                break;
            case 7:
                d68 d68Var2 = (d68) this.f15099b;
                f3b f3bVar = (f3b) this.f15101d;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f15102e;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f15103f;
                t6b t6bVar = (t6b) this.f15100c;
                j58 j58Var2 = d68Var2.f11089G0;
                r13 r13Var = d68Var2.f11171f0;
                if (f3bVar != null) {
                    f3bVar.run();
                }
                if (tL_error4 == null || "STORY_NOT_MODIFIED".equals(tL_error4.text)) {
                    storyItem.parsedPrivacy = t6bVar;
                    ArrayList arrayList4 = t6bVar.f71361b;
                    int i6 = t6bVar.f71360a;
                    ArrayList arrayList5 = t6bVar.f71362c;
                    ArrayList<c9c> arrayList6 = new ArrayList<>();
                    int i7 = 0;
                    while (i7 < arrayList4.size()) {
                        yub yubVar = (yub) arrayList4.get(i7);
                        if (yubVar instanceof zub) {
                            arrayList6.add(new d9c());
                        } else if (yubVar instanceof cvb) {
                            arrayList6.add(new g9c());
                        } else if (yubVar instanceof dvb) {
                            arrayList6.add(new h9c());
                        } else {
                            if (yubVar instanceof gvb) {
                                gvb gvbVar = (gvb) yubVar;
                                o9c o9cVar = new o9c();
                                int i8 = 0;
                                while (i8 < gvbVar.users.size()) {
                                    i8 = oag.m18507f(i8, 1, gvbVar.users.get(i8).user_id, o9cVar.users);
                                    i7 = i7;
                                    j58Var2 = j58Var2;
                                }
                                i3 = i7;
                                j58Var = j58Var2;
                                arrayList6.add(o9cVar);
                            } else {
                                i3 = i7;
                                j58Var = j58Var2;
                                if (yubVar instanceof evb) {
                                    evb evbVar = (evb) yubVar;
                                    j9c j9cVar = new j9c();
                                    for (int i9 = 0; i9 < evbVar.users.size(); i9 = oag.m18507f(i9, 1, evbVar.users.get(i9).user_id, j9cVar.users)) {
                                    }
                                    arrayList6.add(j9cVar);
                                }
                            }
                            i7 = i3 + 1;
                            j58Var2 = j58Var;
                        }
                        i3 = i7;
                        j58Var = j58Var2;
                        i7 = i3 + 1;
                        j58Var2 = j58Var;
                    }
                    j58 j58Var3 = j58Var2;
                    storyItem.privacy = arrayList6;
                    storyItem.close_friends = i6 == 1;
                    storyItem.contacts = i6 == 2;
                    storyItem.selected_contacts = i6 == 3;
                    ra7.m25539w1(d68Var2.f11177g2).m25664S1().m28546s0(storyItem.dialogId, storyItem, true);
                    d68Var2.f11088F3 = true;
                    if (i6 == 4) {
                        new q01(j58Var3, r13Var).m24300Q(R.raw.contact_check, 36, x96.m31734N0("StorySharedToEveryone")).mo11281j();
                    } else if (i6 == 1) {
                        new q01(j58Var3, r13Var).m24300Q(R.raw.contact_check, 36, x96.m31734N0("StorySharedToCloseFriends")).mo11281j();
                    } else if (i6 == 2) {
                        if (arrayList5.isEmpty()) {
                            new q01(j58Var3, r13Var).m24300Q(R.raw.contact_check, 36, x96.m31734N0("StorySharedToAllContacts")).mo11281j();
                        } else {
                            new q01(j58Var3, r13Var).m24300Q(R.raw.contact_check, 36, x96.m31720G(arrayList5.size(), "StorySharedToAllContactsExcluded", new Object[0])).mo11281j();
                        }
                    } else if (i6 == 3) {
                        HashSet hashSet = new HashSet();
                        hashSet.addAll(arrayList5);
                        Iterator it = t6bVar.f71363d.values().iterator();
                        while (it.hasNext()) {
                            hashSet.addAll((ArrayList) it.next());
                        }
                        q01 q01Var = new q01(j58Var3, r13Var);
                        int size2 = hashSet.size();
                        z = false;
                        q01Var.m24300Q(R.raw.contact_check, 36, x96.m31720G(size2, "StorySharedToContacts", new Object[0])).mo11281j();
                    }
                    z = false;
                } else {
                    pp2.m23215u(null, 2131743261, new q01(j58Var2, r13Var), R.raw.error, 36);
                    z = false;
                }
                d68Var2.m4583W0(z);
                break;
            case 8:
                nd3 nd3Var = (nd3) this.f15099b;
                od3 od3Var = (od3) this.f15101d;
                Long l = (Long) this.f15102e;
                r8b r8bVar = (r8b) this.f15103f;
                Runnable runnable = (Runnable) this.f15100c;
                if (nd3Var == null) {
                    nd3Var = od3Var.m18567e(l.longValue());
                }
                r8bVar.m25431Y(m8b.m16229c(nd3Var));
                runnable.run();
                break;
            case 9:
                y58 y58Var = (y58) this.f15099b;
                Activity activity = (Activity) this.f15101d;
                TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) this.f15102e;
                k9b k9bVar = (k9b) this.f15103f;
                b68 b68Var = (b68) this.f15100c;
                r8b m25404D = r8b.m25404D(activity, y58Var.f88408x.f11177g2);
                a50 a50Var = y58Var.f88408x.f11217q2;
                long j2 = (a50Var == null || (j9bVar = (j9b) a50Var.f361c) == null) ? 0L : j9bVar.currentPosition;
                d5b m4464n = d5b.m4464n(y58Var.f88408x.f11224s1.m3183f(), y58Var.f88408x.f11224s1.f7612a);
                d68 d68Var3 = y58Var.f88408x;
                m4464n.f10875e = d68Var3.f11172f1;
                TL_stories.StoryItem storyItem3 = d68Var3.f11224s1.f7612a;
                if (storyItem3 != null && (messageMedia = storyItem3.media) != null && (document = messageMedia.document) != null) {
                    int i10 = 0;
                    while (true) {
                        if (i10 < document.attributes.size()) {
                            if (document.attributes.get(i10) instanceof TLRPC.TL_documentAttributeVideo) {
                                tL_documentAttributeVideo = (TLRPC.TL_documentAttributeVideo) document.attributes.get(i10);
                            } else {
                                i10++;
                            }
                        }
                    }
                    if (tL_documentAttributeVideo != null) {
                        j = (long) (tL_documentAttributeVideo.video_start_ts * 1000.0d);
                        m4464n.f10876e0 = j;
                        d5b m4477g = m4464n.m4477g();
                        m4477g.f10867b0 = true;
                        d68Var = y58Var.f88408x;
                        TL_stories.StoryItem storyItem4 = d68Var.f11224s1.f7612a;
                        m4477g.f10870c0 = storyItem4.media.document;
                        m4477g.f10873d0 = new m77(y58Var, storyItem4, storyItem2, b);
                        if (d68Var.m4614u0()) {
                            d68 d68Var4 = y58Var.f88408x;
                            m4477g.f10830J0 = d68Var4.f11172f1;
                            m4477g.f10834L0 = ra7.m25538v5(d68Var4.f11224s1.f7612a.media);
                            n2b n2bVar = k9bVar.f36638R0;
                            if (n2bVar instanceof h2b) {
                                m4477g.f10832K0 = ((h2b) n2bVar).f25445E;
                            }
                        }
                        m25404D.m25425S(m8b.m16230d(k9bVar), m4477g, j2);
                        m25404D.f65072U = new o58(y58Var, b2);
                        m25404D.f65075V = new p58(y58Var, b68Var, b3);
                        break;
                    }
                }
                j = 0;
                m4464n.f10876e0 = j;
                d5b m4477g2 = m4464n.m4477g();
                m4477g2.f10867b0 = true;
                d68Var = y58Var.f88408x;
                TL_stories.StoryItem storyItem42 = d68Var.f11224s1.f7612a;
                m4477g2.f10870c0 = storyItem42.media.document;
                m4477g2.f10873d0 = new m77(y58Var, storyItem42, storyItem2, b);
                if (d68Var.m4614u0()) {
                }
                m25404D.m25425S(m8b.m16230d(k9bVar), m4477g2, j2);
                m25404D.f65072U = new o58(y58Var, b2);
                m25404D.f65075V = new p58(y58Var, b68Var, b3);
                break;
            case 10:
                ViewTreeObserverOnPreDrawListenerC1297s viewTreeObserverOnPreDrawListenerC1297s = (ViewTreeObserverOnPreDrawListenerC1297s) this.f15099b;
                ClippingImageView[] clippingImageViewArr = (ClippingImageView[]) this.f15101d;
                List list = (List) this.f15102e;
                Integer num = (Integer) this.f15103f;
                pc8 pc8Var2 = (pc8) this.f15100c;
                PhotoViewer photoViewer = viewTreeObserverOnPreDrawListenerC1297s.f56675r;
                photoViewer.f55106r4 = null;
                lc8 lc8Var = photoViewer.f55019i0;
                if (lc8Var != null && photoViewer.f55037k0 != null) {
                    lc8Var.setLayerType(0, null);
                    photoViewer.f55087p4 = (byte) 0;
                    photoViewer.m20702I0();
                    photoViewer.f55096q4 = 0L;
                    photoViewer.f54774K1 = null;
                    photoViewer.f54754I1.f42048a = false;
                    photoViewer.f54784L1 = null;
                    photoViewer.f54764J1.f42048a = false;
                    photoViewer.m20723N1();
                    photoViewer.m20707J1();
                    photoViewer.f55019i0.invalidate();
                    for (ClippingImageView clippingImageView : clippingImageViewArr) {
                        clippingImageView.setVisibility(8);
                    }
                    qc8 qc8Var = photoViewer.f55116s4;
                    if (qc8Var != null) {
                        qc8Var.f62589a.m18938t0(true, true);
                    }
                    qc8 qc8Var2 = photoViewer.f55125t4;
                    if (qc8Var2 != null && !qc8Var2.f62607s) {
                        qc8Var2.f62589a.m18938t0(false, true);
                    }
                    if (list != null && (i4 = photoViewer.f55000g2) != 3 && i4 != 1 && ((pc8Var = photoViewer.f54965d) == null || !pc8Var.mo11137P())) {
                        photoViewer.m20751X0();
                    }
                    s0f s0fVar = photoViewer.f54765J2;
                    if (s0fVar != null && s0fVar.m26506c0() && photoViewer.f55140v1 && !photoViewer.f55035j7.isEmpty()) {
                        photoViewer.m20681C1(photoViewer.f54765J2.m26499S());
                        photoViewer.m20824r1(true);
                    }
                    if (photoViewer.f55143v4) {
                        photoViewer.m20698H0(num.intValue());
                    }
                    if (pc8Var2 != null) {
                        pc8Var2.mo11147e();
                        break;
                    }
                }
                break;
            case 11:
                PrivacyControlActivity privacyControlActivity = (PrivacyControlActivity) this.f15099b;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) this.f15101d;
                boolean[] zArr = (boolean[]) this.f15102e;
                opb opbVar = (opb) this.f15103f;
                ibd ibdVar = (ibd) this.f15100c;
                if (tL_error5 != null) {
                    privacyControlActivity.m20943T0();
                    break;
                } else {
                    zArr[1] = true;
                    if (opbVar != null) {
                        opb opbVar2 = ibdVar.settings;
                        opbVar.new_noncontact_peers_require_premium = opbVar2.new_noncontact_peers_require_premium;
                        int i11 = opbVar2.flags;
                        opbVar.flags = i11;
                        opbVar.disallowed_stargifts = opbVar2.disallowed_stargifts;
                        long j3 = opbVar2.noncontact_peers_paid_stars;
                        if (j3 > 0) {
                            opbVar.flags = i11 | 32;
                            opbVar.noncontact_peers_paid_stars = j3;
                        } else {
                            opbVar.flags = i11 & (-33);
                            opbVar.noncontact_peers_paid_stars = 0L;
                        }
                    }
                    if (zArr[0]) {
                        privacyControlActivity.m20933J0();
                    }
                    privacyControlActivity.getNotificationCenter().m32101k(50, new Object[0]);
                    break;
                }
            case 12:
                ym8 ym8Var = (ym8) this.f15099b;
                TLObject tLObject2 = (TLObject) this.f15101d;
                joc jocVar = (joc) this.f15102e;
                xeb xebVar = (xeb) this.f15103f;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) this.f15100c;
                PrivacyControlActivity privacyControlActivity2 = ym8Var.f90332d;
                if (lbb.m15359d(yeb.boolTrue, tLObject2)) {
                    j01 m24300Q = q01.m24279b0(privacyControlActivity2).m24300Q(R.raw.contact_check, 36, x96.m31732M0(2131746422, null));
                    m24300Q.f32721j = 5000;
                    m24300Q.mo11281j();
                    break;
                } else {
                    if (jocVar != null) {
                        int i12 = jocVar.flags2;
                        if (xebVar == null) {
                            jocVar.flags2 = i12 & (-33);
                        } else {
                            jocVar.flags2 = i12 | 32;
                        }
                        jocVar.birthday = xebVar;
                        privacyControlActivity2.getMessagesStorage().m10527q2(jocVar, false);
                    }
                    if (tL_error6 != null && (str = tL_error6.text) != null && str.startsWith("FLOOD_WAIT_")) {
                        if (privacyControlActivity2.getParentActivity() != null) {
                            Activity parentActivity = privacyControlActivity2.getParentActivity();
                            s7eVar = ((AbstractC1224e) privacyControlActivity2).resourceProvider;
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, parentActivity);
                            alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131746418, null);
                            alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131746419, null);
                            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                            privacyControlActivity2.showDialog(alertDialog$Builder.f52302a);
                            break;
                        }
                    } else {
                        pp2.m23215u(null, 2131743261, q01.m24279b0(privacyControlActivity2), R.raw.error, 36);
                        break;
                    }
                }
                break;
            case 13:
                ProfileActivity profileActivity = (ProfileActivity) this.f15099b;
                TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) this.f15101d;
                TLRPC.ChatParticipant chatParticipant = (TLRPC.ChatParticipant) this.f15102e;
                ioc iocVar = (ioc) this.f15103f;
                zo8 zo8Var = (zo8) this.f15100c;
                RectF rectF = ProfileActivity.f55423o7;
                if (!(channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) && !(chatParticipant instanceof TLRPC.TL_chatParticipantAdmin)) {
                    zo8Var.mo153a(1);
                    break;
                } else {
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, profileActivity.f55446D0, profileActivity.getParentActivity());
                    alertDialog$Builder2.f52302a.f78612V = x96.m31732M0(R.string.AppName, null);
                    alertDialog$Builder2.f52302a.f78616X = x96.m31752a0(null, null, 2131754343, ws2.m31303m(0, iocVar.first_name, iocVar.last_name));
                    alertDialog$Builder2.m19728j(x96.m31732M0(2131747396, null), new py7(zo8Var, (byte) 18));
                    alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                    profileActivity.showDialog(alertDialog$Builder2.f52302a);
                    break;
                }
            case 14:
                ProfileActivity profileActivity2 = (ProfileActivity) this.f15099b;
                TLObject tLObject3 = (TLObject) this.f15101d;
                ypc ypcVar = (ypc) this.f15102e;
                vp8 vp8Var = (vp8) this.f15103f;
                TLRPC.TL_error tL_error7 = (TLRPC.TL_error) this.f15100c;
                RectF rectF2 = ProfileActivity.f55423o7;
                if (tLObject3 instanceof bxc) {
                    bxc bxcVar = (bxc) tLObject3;
                    if (profileActivity2.f55690h1 != 0) {
                        profileActivity2.getMessagesController().m25713b2(Long.valueOf(profileActivity2.f55690h1));
                    } else {
                        profileActivity2.getMessagesController().m25636O0(Long.valueOf(profileActivity2.f55698i1));
                    }
                    String str2 = "@" + ypcVar.username;
                    String format = x96.m31716D0().m31807n0().format(new Date(bxcVar.purchase_date * 1000));
                    String m6998b = fg0.m6995e().m6998b(bxcVar.crypto_amount, bxcVar.crypto_currency);
                    String m6998b2 = fg0.m6995e().m6998b(bxcVar.amount, bxcVar.currency);
                    j01 m24327w = new q01(vp8Var.f71832v1, profileActivity2.f55446D0).m24327w(R.drawable.filled_username, AbstractC0361gm.m8889d4(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131750438, str2, format, m6998b, TextUtils.isEmpty(m6998b2) ? "" : fk6.m7175o("(", m6998b2, ")"))), new co8(profileActivity2, bxcVar, b)));
                    fn8 fn8Var = new fn8(profileActivity2, bxcVar, b2);
                    oz0 oz0Var = m24327w.f32716e;
                    if (oz0Var != null) {
                        oz0Var.setOnClickListener(fn8Var);
                    }
                    m24327w.m12825k(false);
                    break;
                } else {
                    q01.m24283e0(tL_error7);
                    break;
                }
            case 15:
                ProfileActivity profileActivity3 = (ProfileActivity) this.f15099b;
                TLObject tLObject4 = (TLObject) this.f15101d;
                String str3 = (String) this.f15102e;
                ioc iocVar2 = (ioc) this.f15103f;
                TLRPC.TL_error tL_error8 = (TLRPC.TL_error) this.f15100c;
                RectF rectF3 = ProfileActivity.f55423o7;
                if (tLObject4 instanceof bxc) {
                    mo4.m17020a(profileActivity3.getParentActivity(), 1, str3, iocVar2, (bxc) tLObject4, profileActivity3.f55446D0);
                    break;
                } else {
                    q01.m24283e0(tL_error8);
                    break;
                }
            case 16:
                ProfileActivity profileActivity4 = (ProfileActivity) this.f15099b;
                TLObject tLObject5 = (TLObject) this.f15101d;
                joc jocVar2 = (joc) this.f15102e;
                xeb xebVar2 = (xeb) this.f15103f;
                TLRPC.TL_error tL_error9 = (TLRPC.TL_error) this.f15100c;
                RectF rectF4 = ProfileActivity.f55423o7;
                profileActivity4.m21143Z2(tLObject5, jocVar2, xebVar2, tL_error9);
                break;
            case 17:
                er8 er8Var = (er8) this.f15099b;
                String str4 = (String) this.f15100c;
                ArrayList arrayList7 = (ArrayList) this.f15101d;
                ArrayList arrayList8 = (ArrayList) this.f15102e;
                ArrayList arrayList9 = (ArrayList) this.f15103f;
                AbstractC1224e abstractC1224e2 = er8Var.f16125e;
                if (str4.equals(er8Var.f16120H)) {
                    if (!er8Var.f16132x && (abstractC1224e2 instanceof ProfileActivity)) {
                        try {
                            ((ProfileActivity) abstractC1224e2).f55562S.f70794b.getImageReceiver().m18940u0(false);
                            ((ProfileActivity) abstractC1224e2).f55562S.f70796d.setText(x96.m31732M0(2131745032, null));
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                    }
                    er8Var.f16132x = true;
                    er8Var.f16129r = arrayList7;
                    er8Var.f16130s = arrayList8;
                    er8Var.f16128n = arrayList9;
                    er8Var.mo801f();
                    if (abstractC1224e2 instanceof ProfileActivity) {
                        try {
                            ((ProfileActivity) abstractC1224e2).f55562S.f70794b.getImageReceiver().m18940u0(false);
                            break;
                        } catch (Exception e2) {
                            u94.m28732g(e2);
                            return;
                        }
                    }
                }
                break;
            case 18:
                vz8 vz8Var = (vz8) this.f15099b;
                ArrayList arrayList10 = (ArrayList) this.f15101d;
                ArrayList arrayList11 = (ArrayList) this.f15102e;
                uz8 uz8Var = (uz8) this.f15103f;
                h27 h27Var = (h27) this.f15100c;
                int i13 = vz8Var.f80351a;
                ra7.m25539w1(i13).m25805q4(arrayList10, true);
                ra7.m25539w1(i13).m25764j4(arrayList11, true);
                uz8Var.f77022e = h27Var;
                if (h27Var != null) {
                    h27Var.m9929l(uz8Var.f77018a, uz8Var.f77019b);
                }
                vz8Var.m30666l();
                xm7.m32092f(i13).m32101k(xm7.f86521G1, new Object[0]);
                break;
            case 19:
                vz8 vz8Var2 = (vz8) this.f15099b;
                TLObject tLObject6 = (TLObject) this.f15102e;
                ArrayList<Integer> arrayList12 = (ArrayList) this.f15101d;
                vrd vrdVar = (vrd) this.f15103f;
                TLRPC.TL_error tL_error10 = (TLRPC.TL_error) this.f15100c;
                if (tLObject6 instanceof j1d) {
                    ArrayList<TLRPC.Message> arrayList13 = ((j1d) tLObject6).messages;
                    arrayList12.clear();
                    int size3 = arrayList13.size();
                    int i14 = 0;
                    while (i14 < size3) {
                        TLRPC.Message message = arrayList13.get(i14);
                        i14++;
                        arrayList12.add(Integer.valueOf(message.f52123id));
                    }
                    vrdVar.f79743id = arrayList12;
                    for (int i15 = 0; i15 < arrayList12.size(); i15++) {
                        vrdVar.random_id.add(Long.valueOf(Utilities.f52008b.nextLong()));
                    }
                    ConnectionsManager.getInstance(vz8Var2.f80351a).sendRequest(vrdVar, null);
                    break;
                } else {
                    u94.m28729d("received " + tLObject6 + " " + tL_error10 + " on getQuickReplyMessages when trying to send quick reply");
                    break;
                }
            case 20:
                vz8 vz8Var3 = (vz8) this.f15099b;
                ArrayList arrayList14 = (ArrayList) this.f15101d;
                ArrayList arrayList15 = (ArrayList) this.f15102e;
                ArrayList arrayList16 = (ArrayList) this.f15103f;
                Runnable runnable2 = (Runnable) this.f15100c;
                vz8Var3.f80355e = false;
                int i16 = vz8Var3.f80351a;
                ra7.m25539w1(i16).m25805q4(arrayList14, true);
                ra7.m25539w1(i16).m25764j4(arrayList15, true);
                ArrayList arrayList17 = vz8Var3.f80352b;
                arrayList17.clear();
                arrayList17.addAll(arrayList16);
                if (runnable2 != null) {
                    runnable2.run();
                } else {
                    vz8Var3.m30663i(null, false);
                }
                xm7.m32092f(i16).m32101k(xm7.f86521G1, new Object[0]);
                break;
            case 21:
                ((f0a) this.f15099b).mo168n((View) this.f15101d, Long.valueOf(((C0362gn) this.f15102e).documentId), (TLRPC.Document) this.f15103f, ((pz9) this.f15100c).f61528s, null);
                break;
            case 22:
                p0a p0aVar = (p0a) this.f15099b;
                TLRPC.TL_error tL_error11 = (TLRPC.TL_error) this.f15101d;
                TLObject tLObject7 = (TLObject) this.f15102e;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f15103f;
                ioc iocVar3 = (ioc) this.f15100c;
                if (tL_error11 == null) {
                    hsc hscVar = (hsc) tLObject7;
                    twoStepVerificationActivity.f56174H = hscVar;
                    TwoStepVerificationActivity.m21338n0(hscVar);
                    p0aVar.m22275U0(iocVar3, twoStepVerificationActivity.m21353m0(), twoStepVerificationActivity);
                    break;
                }
                break;
            case 23:
                a2a a2aVar = (a2a) this.f15099b;
                ioc iocVar4 = (ioc) this.f15101d;
                String str5 = (String) this.f15102e;
                x19 x19Var = (x19) this.f15103f;
                sgc sgcVar = (sgc) this.f15100c;
                ArrayList arrayList18 = new ArrayList();
                arrayList18.add(iocVar4);
                o2a o2aVar = a2aVar.f225b;
                ws2.m31308r(o2aVar.f49157w).m31334i(arrayList18, false);
                new q01(o2aVar, o2aVar.f49156s).m24300Q(R.raw.ic_ban, 36, x96.m31752a0(null, null, 2131751389, str5)).mo11281j();
                x19Var.m31498a(true, o2aVar.m18215b(sgcVar) ? 1.0f : 0.5f);
                break;
            case 24:
                h6a h6aVar = (h6a) this.f15099b;
                c6a c6aVar = (c6a) this.f15101d;
                HashMap hashMap = (HashMap) this.f15102e;
                String str6 = (String) this.f15103f;
                x0b x0bVar = (x0b) this.f15100c;
                if (((z5a) c6aVar.f7626d.get(0)).f92445f != null) {
                    c6aVar.m3192b();
                } else {
                    h6aVar.f25987I.putAll(hashMap);
                    h6aVar.f25988J.put(str6, c6aVar);
                    h6a h6aVar2 = c6aVar.f7637o;
                    h6aVar2.getNotificationCenter().m32101k(xm7.f86812x1, c6aVar.f7627e);
                    c6aVar.f7634l = SystemClock.elapsedRealtime();
                    ArrayList arrayList19 = c6aVar.f7626d;
                    int size4 = arrayList19.size();
                    for (int i17 = 0; i17 < size4; i17++) {
                        h6aVar2.getFileLoader().m24598k0(false, 67108864, ((z5a) arrayList19.get(i17)).f92440a, true);
                    }
                    h6aVar.getNotificationCenter().m32101k(xm7.f86805w1, str6);
                    x0bVar.mo2861a(str6);
                }
                try {
                    AbstractApplicationC1159a.f52044b.startService(new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) ImportingService.class));
                    break;
                } catch (Throwable th) {
                    u94.m28732g(th);
                    return;
                }
            case 25:
                h6a h6aVar3 = (h6a) this.f15099b;
                s5a s5aVar = (s5a) this.f15101d;
                File file = (File) this.f15102e;
                TLRPC.Document document2 = (TLRPC.Document) this.f15103f;
                h27 h27Var2 = (h27) this.f15100c;
                s5aVar.f68342l = null;
                s5aVar.f68343m.f25345k.attachPath = file.toString();
                if (!document2.thumbs.isEmpty()) {
                    TLRPC.PhotoSize photoSize = document2.thumbs.get(0);
                    if (!(photoSize instanceof TLRPC.TL_photoStrippedSize)) {
                        s5aVar.f68337g = photoSize;
                        s5aVar.f68338h = document2;
                    }
                }
                ArrayList arrayList20 = new ArrayList();
                arrayList20.add(h27Var2.f25345k);
                h6aVar3.getMessagesStorage().m10518o1(arrayList20, false, true, false, 0, false, h27Var2.f25382r1 ? 1 : 0, 0L);
                s5aVar.f68346p = true;
                h6aVar3.m10143L(s5aVar, -1);
                h6aVar3.getNotificationCenter().m32101k(51, s5aVar.f68343m.f25345k);
                break;
            case 26:
                h6a h6aVar4 = (h6a) this.f15099b;
                File file2 = (File) this.f15101d;
                AbstractC0361gm.m8909h3(new bs9(h6aVar4, h6aVar4.m10183z(file2.toString(), null, false), (h27) this.f15102e, file2, (s5a) this.f15103f, (String) this.f15100c, (byte) 5));
                break;
            case 27:
                aia aiaVar = (aia) this.f15099b;
                TLObject tLObject8 = (TLObject) this.f15101d;
                TLRPC.TL_error tL_error12 = (TLRPC.TL_error) this.f15102e;
                HashSet hashSet2 = (HashSet) this.f15103f;
                kea keaVar = (kea) this.f15100c;
                ArrayList arrayList21 = aiaVar.f1719b;
                aiaVar.f1721d = false;
                int i18 = aiaVar.f1718a;
                int currentTime = ConnectionsManager.getInstance(i18).getCurrentTime();
                if (!(tLObject8 instanceof wnc)) {
                    if (tL_error12 != null) {
                        aiaVar.m857g("upload error " + tL_error12.text);
                        String str7 = tL_error12.text;
                        if (str7 != null && str7.startsWith("FLOOD_WAIT_")) {
                            aiaVar.f1723f = Math.max(60, Utilities.m19069A(tL_error12.text).intValue()) + currentTime;
                        } else if (!"SIM_BIND_DIAGNOSTICS_INVALID".equals(tL_error12.text)) {
                            aiaVar.f1722e = currentTime + 60;
                        }
                    }
                    z2 = false;
                    if (z2 && !aiaVar.f1724g) {
                        aiaVar.f1725h = false;
                        for (size = arrayList21.size() - 1; size >= 0; size--) {
                            if (hashSet2.contains(((zha) arrayList21.get(size)).f93452b.event_id)) {
                                arrayList21.remove(size);
                            } else {
                                String str8 = ((zha) arrayList21.get(size)).f93452b.trigger;
                                if (!"foreground".equals(str8) && !"resume".equals(str8) && !"background".equals(str8)) {
                                    aiaVar.f1725h = true;
                                }
                            }
                        }
                        aiaVar.m859j();
                    }
                    if (keaVar == null) {
                        keaVar.run();
                        break;
                    } else if (z2) {
                        aiaVar.m861l();
                        break;
                    }
                } else {
                    aiaVar.f1722e = 0;
                    ra7.m25539w1(i18).m25740f4((wnc) tLObject8, false);
                }
                z2 = true;
                if (z2) {
                    aiaVar.f1725h = false;
                    while (size >= 0) {
                    }
                    aiaVar.m859j();
                }
                if (keaVar == null) {
                }
                break;
            case 28:
                m5958a();
                break;
            default:
                hua huaVar = (hua) this.f15099b;
                TLRPC.TL_error tL_error13 = (TLRPC.TL_error) this.f15101d;
                cc2 cc2Var = (cc2) this.f15102e;
                TLObject tLObject9 = (TLObject) this.f15103f;
                qtb qtbVar = (qtb) this.f15100c;
                if (tL_error13 != null) {
                    cc2Var.mo80a(Boolean.FALSE, tL_error13.text);
                    break;
                } else {
                    if (tLObject9 instanceof q3d) {
                        q3d q3dVar = (q3d) tLObject9;
                        q3dVar.invoice.recurring = true;
                        ra7.m25539w1(huaVar.f28253a).m25805q4(q3dVar.users, false);
                        c1291m = new C1291m(q3dVar, qtbVar, null);
                    } else if (tLObject9 instanceof u3d) {
                        c1291m = new C1291m((u3d) tLObject9);
                    }
                    if (c1291m != null) {
                        c1291m.f56615d1 = new ida(cc2Var, (byte) 11);
                        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                        if (m20503Q != null) {
                            if (AbstractC0361gm.m8982w1(m20503Q)) {
                                je0 je0Var = new je0();
                                je0Var.f33961a = true;
                                m20503Q.showAsSheet(c1291m, je0Var);
                                break;
                            } else {
                                m20503Q.presentFragment(c1291m);
                                break;
                            }
                        }
                    } else {
                        cc2Var.mo80a(Boolean.FALSE, "UNKNOWN_RESPONSE");
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ ec7(wo7 wo7Var, ArrayList arrayList, jg6 jg6Var, ArrayList arrayList2, Collection collection) {
        this.f15098a = (byte) 3;
        this.f15099b = wo7Var;
        this.f15101d = arrayList;
        this.f15100c = jg6Var;
        this.f15102e = arrayList2;
        this.f15103f = collection;
    }

    public /* synthetic */ ec7(hd7 hd7Var, LongSparseIntArray longSparseIntArray, LongSparseIntArray longSparseIntArray2, jg6 jg6Var, LongSparseIntArray longSparseIntArray3) {
        this.f15098a = (byte) 1;
        this.f15099b = hd7Var;
        this.f15101d = longSparseIntArray;
        this.f15102e = longSparseIntArray2;
        this.f15100c = jg6Var;
        this.f15103f = longSparseIntArray3;
    }

    public /* synthetic */ ec7(vz8 vz8Var, TLObject tLObject, ArrayList arrayList, vrd vrdVar, TLRPC.TL_error tL_error) {
        this.f15098a = (byte) 19;
        this.f15099b = vz8Var;
        this.f15102e = tLObject;
        this.f15101d = arrayList;
        this.f15103f = vrdVar;
        this.f15100c = tL_error;
    }

    public /* synthetic */ ec7(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.f15098a = b;
        this.f15099b = obj;
        this.f15101d = obj2;
        this.f15102e = obj3;
        this.f15103f = obj4;
        this.f15100c = obj5;
    }
}
