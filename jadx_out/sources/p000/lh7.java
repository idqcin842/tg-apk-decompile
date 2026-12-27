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
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImportingService;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.Components.ClippingImageView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.ViewTreeObserverOnPreDrawListenerC1305v;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_fragment;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lh7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39444a;

    /* renamed from: b */
    public final /* synthetic */ Object f39445b;

    /* renamed from: c */
    public final /* synthetic */ Object f39446c;

    /* renamed from: d */
    public final /* synthetic */ Object f39447d;

    /* renamed from: e */
    public final /* synthetic */ Object f39448e;

    /* renamed from: f */
    public final /* synthetic */ Object f39449f;

    public /* synthetic */ lh7(byte b, Object obj, Object obj2, Object obj3, Object obj4, TLRPC.TL_error tL_error) {
        this.f39444a = b;
        this.f39445b = obj;
        this.f39446c = obj2;
        this.f39448e = tL_error;
        this.f39447d = obj3;
        this.f39449f = obj4;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00cb  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m14909a() {
        boolean z;
        int size;
        mha mhaVar = (mha) this.f39445b;
        TLObject tLObject = (TLObject) this.f39446c;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f39448e;
        HashSet hashSet = (HashSet) this.f39447d;
        rl9 rl9Var = (rl9) this.f39449f;
        ArrayList arrayList = mhaVar.f42374b;
        mhaVar.f42376d = false;
        int i = mhaVar.f42373a;
        int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
        if (!(tLObject instanceof TLRPC.Updates)) {
            if (tL_error != null) {
                mhaVar.m15646f("upload error " + tL_error.text);
                String str = tL_error.text;
                if (str != null && str.startsWith("FLOOD_WAIT_")) {
                    mhaVar.f42378f = Math.max(60, Utilities.m18171z(tL_error.text).intValue()) + currentTime;
                } else if (!"SIM_BIND_DIAGNOSTICS_INVALID".equals(tL_error.text)) {
                    mhaVar.f42377e = currentTime + 60;
                }
            }
            z = false;
            if (z && !mhaVar.f42379g) {
                mhaVar.f42380h = false;
                for (size = arrayList.size() - 1; size >= 0; size--) {
                    if (hashSet.contains(((lha) arrayList.get(size)).f39452b.event_id)) {
                        arrayList.remove(size);
                    } else {
                        String str2 = ((lha) arrayList.get(size)).f39452b.trigger;
                        if (!"foreground".equals(str2) && !"resume".equals(str2) && !"background".equals(str2)) {
                            mhaVar.f42380h = true;
                        }
                    }
                }
                mhaVar.m15648h();
            }
            if (rl9Var == null) {
                rl9Var.run();
                return;
            } else {
                if (z) {
                    mhaVar.m15650j();
                    return;
                }
                return;
            }
        }
        mhaVar.f42377e = 0;
        d97.m5125s1(i).m5284Z3((TLRPC.Updates) tLObject, false);
        z = true;
        if (z) {
            mhaVar.f42380h = false;
            while (size >= 0) {
            }
            mhaVar.m15648h();
        }
        if (rl9Var == null) {
        }
    }

    /* renamed from: b */
    private final void m14910b() {
        pta ptaVar = (pta) this.f39445b;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f39448e;
        bc2 bc2Var = (bc2) this.f39446c;
        TLObject tLObject = (TLObject) this.f39447d;
        TLRPC.TL_inputInvoiceStars tL_inputInvoiceStars = (TLRPC.TL_inputInvoiceStars) this.f39449f;
        if (tL_error != null) {
            bc2Var.mo1633a(Boolean.FALSE, tL_error.text);
            return;
        }
        C1299p c1299p = null;
        if (tLObject instanceof TLRPC.PaymentForm) {
            TLRPC.PaymentForm paymentForm = (TLRPC.PaymentForm) tLObject;
            paymentForm.invoice.recurring = true;
            d97.m5125s1(ptaVar.f57973a).m5352k4(paymentForm.users, false);
            c1299p = new C1299p(paymentForm, tL_inputInvoiceStars, null);
        } else if (tLObject instanceof TLRPC.PaymentReceipt) {
            c1299p = new C1299p((TLRPC.PaymentReceipt) tLObject);
        }
        if (c1299p == null) {
            bc2Var.mo1633a(Boolean.FALSE, "UNKNOWN_RESPONSE");
            return;
        }
        c1299p.f54739a1 = new ala(bc2Var, (byte) 5);
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        if (m19483P == null) {
            return;
        }
        if (!AbstractC1097nl.m16817u1(m19483P)) {
            m19483P.presentFragment(c1299p);
            return;
        }
        nd0 nd0Var = new nd0();
        nd0Var.f45225a = true;
        m19483P.showAsSheet(c1299p, nd0Var);
    }

    /* renamed from: c */
    private final void m14911c() {
        pta ptaVar = (pta) this.f39445b;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f39448e;
        jr4 jr4Var = (jr4) this.f39446c;
        TLObject tLObject = (TLObject) this.f39447d;
        TLRPC.TL_inputInvoiceStars tL_inputInvoiceStars = (TLRPC.TL_inputInvoiceStars) this.f39449f;
        if (tL_error != null) {
            jr4Var.mo1633a(Boolean.FALSE, tL_error.text);
            return;
        }
        C1299p c1299p = null;
        if (tLObject instanceof TLRPC.PaymentForm) {
            TLRPC.PaymentForm paymentForm = (TLRPC.PaymentForm) tLObject;
            paymentForm.invoice.recurring = true;
            d97.m5125s1(ptaVar.f57973a).m5352k4(paymentForm.users, false);
            c1299p = new C1299p(paymentForm, tL_inputInvoiceStars, null);
        } else if (tLObject instanceof TLRPC.PaymentReceipt) {
            c1299p = new C1299p((TLRPC.PaymentReceipt) tLObject);
        }
        if (c1299p == null) {
            jr4Var.mo1633a(Boolean.FALSE, "UNKNOWN_RESPONSE");
            return;
        }
        c1299p.f54739a1 = new ala(jr4Var, (byte) 4);
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        if (m19483P == null) {
            return;
        }
        if (!AbstractC1097nl.m16817u1(m19483P)) {
            m19483P.presentFragment(c1299p);
            return;
        }
        nd0 nd0Var = new nd0();
        nd0Var.f45225a = true;
        m19483P.showAsSheet(c1299p, nd0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:296:0x080b  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int i2;
        boolean z;
        ArrayList arrayList;
        long j;
        d48 d48Var;
        TLRPC.MessageMedia messageMedia;
        TLRPC.Document document;
        y8b y8bVar;
        int i3;
        ya8 ya8Var;
        String str;
        ckb ckbVar;
        long j2;
        int i4;
        long j3;
        byte b = 3;
        TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo = null;
        r14 = null;
        SQLiteCursor sQLiteCursor = null;
        byte b2 = 1;
        byte b3 = 0;
        int i5 = 0;
        switch (this.f39444a) {
            case 0:
                oh7 oh7Var = (oh7) this.f39445b;
                TLRPC.TL_contacts_importedContacts tL_contacts_importedContacts = (TLRPC.TL_contacts_importedContacts) this.f39446c;
                TLRPC.TL_inputPhoneContact tL_inputPhoneContact = (TLRPC.TL_inputPhoneContact) this.f39447d;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f39448e;
                TLRPC.TL_contacts_importContacts tL_contacts_importContacts = (TLRPC.TL_contacts_importContacts) this.f39449f;
                AbstractC1227e abstractC1227e = oh7Var.f49006B1;
                oh7Var.f49040w1 = false;
                if (tL_contacts_importedContacts == null) {
                    AbstractC1097nl.m16694V3(oh7Var.f49017M1, true, 0.5f, true, true);
                    AbstractC1097nl.m16694V3(oh7Var.f49018N1, false, 0.5f, true, true);
                    AbstractC1579tj.m25867c0(oh7Var.f40343a, tL_error, abstractC1227e, tL_contacts_importContacts, new Object[0]);
                    return;
                } else if (!tL_contacts_importedContacts.users.isEmpty()) {
                    d97.m5125s1(oh7Var.f40343a).m5352k4(tL_contacts_importedContacts.users, false);
                    d97.m5125s1(oh7Var.f40343a).m5195J3(tL_contacts_importedContacts.users.get(0), null, abstractC1227e, 1);
                    oh7Var.dismiss();
                    return;
                } else {
                    if (abstractC1227e.getParentActivity() != null) {
                        AbstractC1097nl.m16694V3(oh7Var.f49017M1, true, 0.5f, true, true);
                        AbstractC1097nl.m16694V3(oh7Var.f49018N1, false, 0.5f, true, true);
                        AbstractC1579tj.m25902u(abstractC1227e, tL_inputPhoneContact.first_name, tL_inputPhoneContact.last_name, tL_inputPhoneContact.phone);
                        return;
                    }
                    return;
                }
            case 1:
                ((xm7) this.f39445b).m30797C((ArrayList) this.f39446c, (zd6) this.f39447d, (ArrayList) this.f39448e, (Collection) this.f39449f);
                return;
            case 2:
                cy7 cy7Var = (cy7) this.f39445b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f39448e;
                af7 af7Var = (af7) this.f39446c;
                mx4 mx4Var = (mx4) this.f39447d;
                TL_account.verifyEmail verifyemail = (TL_account.verifyEmail) this.f39449f;
                sy7 sy7Var = cy7Var.f10543a;
                if (tL_error2 == null) {
                    sy7Var.f68588C1.m32669c(sy7Var.f68594F, (String) sy7Var.f68697t1.get("email"), null, null, null, null, null, null, null, null, af7Var, mx4Var);
                    return;
                }
                i = ((AbstractC1227e) sy7Var).currentAccount;
                AbstractC1579tj.m25867c0(i, tL_error2, sy7Var, verifyemail, new Object[0]);
                mx4Var.m15993P0(null, null);
                return;
            case 3:
                oy7 oy7Var = (oy7) this.f39445b;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f39448e;
                Bundle bundle = (Bundle) this.f39446c;
                TLObject tLObject = (TLObject) this.f39447d;
                TLRPC.TL_auth_resendCode tL_auth_resendCode = (TLRPC.TL_auth_resendCode) this.f39449f;
                oy7Var.f55639K = false;
                sy7 sy7Var2 = oy7Var.f55646R;
                if (tL_error3 == null) {
                    sy7Var2.m25241e1(bundle, (TLRPC.TL_auth_sentCode) tLObject, true);
                } else {
                    i2 = ((AbstractC1227e) sy7Var2).currentAccount;
                    DialogC1536sd m25867c0 = AbstractC1579tj.m25867c0(i2, tL_error3, sy7Var2, tL_auth_resendCode, new Object[0]);
                    if (m25867c0 != null && tL_error3.text.contains("PHONE_CODE_EXPIRED")) {
                        m25867c0.f66270n0 = new jy7(oy7Var, b2);
                    }
                }
                sy7Var2.m25199A1();
                return;
            case 4:
                ((C1299p) this.f39445b).m20648n0((TLRPC.TL_error) this.f39448e, (TLObject) this.f39446c, (String) this.f39447d, (TL_account.getPassword) this.f39449f);
                return;
            case 5:
                d48 d48Var2 = (d48) this.f39445b;
                a3b a3bVar = (a3b) this.f39446c;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f39448e;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f39447d;
                h6b h6bVar = (h6b) this.f39449f;
                j38 j38Var = d48Var2.f11180C0;
                q13 q13Var = d48Var2.f11262b0;
                if (a3bVar != null) {
                    a3bVar.run();
                }
                if (tL_error4 == null || "STORY_NOT_MODIFIED".equals(tL_error4.text)) {
                    storyItem.parsedPrivacy = h6bVar;
                    ArrayList arrayList2 = h6bVar.f26169b;
                    int i6 = h6bVar.f26168a;
                    ArrayList arrayList3 = h6bVar.f26170c;
                    ArrayList<TLRPC.PrivacyRule> arrayList4 = new ArrayList<>();
                    int i7 = 0;
                    while (i7 < arrayList2.size()) {
                        TLRPC.InputPrivacyRule inputPrivacyRule = (TLRPC.InputPrivacyRule) arrayList2.get(i7);
                        if (inputPrivacyRule instanceof TLRPC.TL_inputPrivacyValueAllowAll) {
                            arrayList4.add(new TLRPC.TL_privacyValueAllowAll());
                        } else if (inputPrivacyRule instanceof TLRPC.TL_inputPrivacyValueAllowCloseFriends) {
                            arrayList4.add(new TLRPC.TL_privacyValueAllowCloseFriends());
                        } else if (inputPrivacyRule instanceof TLRPC.TL_inputPrivacyValueAllowContacts) {
                            arrayList4.add(new TLRPC.TL_privacyValueAllowContacts());
                        } else {
                            if (inputPrivacyRule instanceof TLRPC.TL_inputPrivacyValueDisallowUsers) {
                                TLRPC.TL_inputPrivacyValueDisallowUsers tL_inputPrivacyValueDisallowUsers = (TLRPC.TL_inputPrivacyValueDisallowUsers) inputPrivacyRule;
                                TLRPC.TL_privacyValueDisallowUsers tL_privacyValueDisallowUsers = new TLRPC.TL_privacyValueDisallowUsers();
                                int i8 = 0;
                                while (i8 < tL_inputPrivacyValueDisallowUsers.users.size()) {
                                    i8 = bve.m3324b(i8, 1, tL_inputPrivacyValueDisallowUsers.users.get(i8).user_id, tL_privacyValueDisallowUsers.users);
                                    tL_inputPrivacyValueDisallowUsers = tL_inputPrivacyValueDisallowUsers;
                                    arrayList3 = arrayList3;
                                }
                                arrayList = arrayList3;
                                arrayList4.add(tL_privacyValueDisallowUsers);
                            } else {
                                arrayList = arrayList3;
                                if (inputPrivacyRule instanceof TLRPC.TL_inputPrivacyValueAllowUsers) {
                                    TLRPC.TL_inputPrivacyValueAllowUsers tL_inputPrivacyValueAllowUsers = (TLRPC.TL_inputPrivacyValueAllowUsers) inputPrivacyRule;
                                    TLRPC.TL_privacyValueAllowUsers tL_privacyValueAllowUsers = new TLRPC.TL_privacyValueAllowUsers();
                                    for (int i9 = 0; i9 < tL_inputPrivacyValueAllowUsers.users.size(); i9 = bve.m3324b(i9, 1, tL_inputPrivacyValueAllowUsers.users.get(i9).user_id, tL_privacyValueAllowUsers.users)) {
                                    }
                                    arrayList4.add(tL_privacyValueAllowUsers);
                                }
                            }
                            i7++;
                            arrayList3 = arrayList;
                        }
                        arrayList = arrayList3;
                        i7++;
                        arrayList3 = arrayList;
                    }
                    ArrayList arrayList5 = arrayList3;
                    storyItem.privacy = arrayList4;
                    storyItem.close_friends = i6 == 1;
                    storyItem.contacts = i6 == 2;
                    storyItem.selected_contacts = i6 == 3;
                    d97.m5125s1(d48Var2.f11268c2).m5225O1().m21455s0(storyItem.dialogId, storyItem, true);
                    d48Var2.f11179B3 = true;
                    if (i6 == 4) {
                        new a01(j38Var, q13Var).m31Q(R.raw.contact_check, 36, s76.m24197N0("StorySharedToEveryone")).mo22340j();
                    } else if (i6 == 1) {
                        new a01(j38Var, q13Var).m31Q(R.raw.contact_check, 36, s76.m24197N0("StorySharedToCloseFriends")).mo22340j();
                    } else if (i6 == 2) {
                        if (arrayList5.isEmpty()) {
                            new a01(j38Var, q13Var).m31Q(R.raw.contact_check, 36, s76.m24197N0("StorySharedToAllContacts")).mo22340j();
                        } else {
                            new a01(j38Var, q13Var).m31Q(R.raw.contact_check, 36, s76.m24183G(arrayList5.size(), "StorySharedToAllContactsExcluded", new Object[0])).mo22340j();
                        }
                    } else if (i6 == 3) {
                        HashSet hashSet = new HashSet();
                        hashSet.addAll(arrayList5);
                        Iterator it = h6bVar.f26171d.values().iterator();
                        while (it.hasNext()) {
                            hashSet.addAll((ArrayList) it.next());
                        }
                        z = false;
                        new a01(j38Var, q13Var).m31Q(R.raw.contact_check, 36, s76.m24183G(hashSet.size(), "StorySharedToContacts", new Object[0])).mo22340j();
                        d48Var2.m4952W0(z);
                        return;
                    }
                } else {
                    op2.m17888u(null, 2131743409, new a01(j38Var, q13Var), R.raw.error, 36);
                }
                z = false;
                d48Var2.m4952W0(z);
                return;
            case 6:
                ac3 ac3Var = (ac3) this.f39445b;
                bc3 bc3Var = (bc3) this.f39446c;
                Long l = (Long) this.f39447d;
                g8b g8bVar = (g8b) this.f39448e;
                Runnable runnable = (Runnable) this.f39449f;
                if (ac3Var == null) {
                    ac3Var = bc3Var.m2591e(l.longValue());
                }
                g8bVar.m8491Y(b8b.m2523c(ac3Var));
                runnable.run();
                return;
            case 7:
                y38 y38Var = (y38) this.f39445b;
                Activity activity = (Activity) this.f39446c;
                TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) this.f39447d;
                z8b z8bVar = (z8b) this.f39448e;
                b48 b48Var = (b48) this.f39449f;
                g8b m8464D = g8b.m8464D(activity, y38Var.f85709x.f11268c2);
                b40 b40Var = y38Var.f85709x.f11308m2;
                long j4 = (b40Var == null || (y8bVar = (y8b) b40Var.f4480c) == null) ? 0L : y8bVar.currentPosition;
                o4b m17222n = o4b.m17222n(y38Var.f85709x.f11315o1.m3616f(), y38Var.f85709x.f11315o1.f7607a);
                d48 d48Var3 = y38Var.f85709x;
                m17222n.f47865e = d48Var3.f11263b1;
                TL_stories.StoryItem storyItem3 = d48Var3.f11315o1.f7607a;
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
                        m17222n.f47866e0 = j;
                        o4b m17235g = m17222n.m17235g();
                        m17235g.f47857b0 = true;
                        d48Var = y38Var.f85709x;
                        TL_stories.StoryItem storyItem4 = d48Var.f11315o1.f7607a;
                        m17235g.f47860c0 = storyItem4.media.document;
                        m17235g.f47863d0 = new gj7(y38Var, storyItem4, storyItem2, b);
                        if (d48Var.m4983u0()) {
                            d48 d48Var4 = y38Var.f85709x;
                            m17235g.f47820J0 = d48Var4.f11263b1;
                            m17235g.f47824L0 = d97.m5122p5(d48Var4.f11315o1.f7607a.media);
                            i2b i2bVar = z8bVar.f89493O0;
                            if (i2bVar instanceof c2b) {
                                m17235g.f47822K0 = ((c2b) i2bVar).f7543E;
                            }
                        }
                        m8464D.m8485S(b8b.m2524d(z8bVar), m17235g, j4);
                        m8464D.f20887R = new o38(y38Var, b2);
                        m8464D.f20890S = new p38(y38Var, b48Var, b3);
                        return;
                    }
                }
                j = 0;
                m17222n.f47866e0 = j;
                o4b m17235g2 = m17222n.m17235g();
                m17235g2.f47857b0 = true;
                d48Var = y38Var.f85709x;
                TL_stories.StoryItem storyItem42 = d48Var.f11315o1.f7607a;
                m17235g2.f47860c0 = storyItem42.media.document;
                m17235g2.f47863d0 = new gj7(y38Var, storyItem42, storyItem2, b);
                if (d48Var.m4983u0()) {
                }
                m8464D.m8485S(b8b.m2524d(z8bVar), m17235g2, j4);
                m8464D.f20887R = new o38(y38Var, b2);
                m8464D.f20890S = new p38(y38Var, b48Var, b3);
                return;
            case 8:
                ViewTreeObserverOnPreDrawListenerC1305v viewTreeObserverOnPreDrawListenerC1305v = (ViewTreeObserverOnPreDrawListenerC1305v) this.f39445b;
                ClippingImageView[] clippingImageViewArr = (ClippingImageView[]) this.f39446c;
                List list = (List) this.f39447d;
                Integer num = (Integer) this.f39448e;
                ya8 ya8Var2 = (ya8) this.f39449f;
                PhotoViewer photoViewer = viewTreeObserverOnPreDrawListenerC1305v.f54805r;
                photoViewer.f53197o4 = null;
                ua8 ua8Var = photoViewer.f53110f0;
                if (ua8Var == null || photoViewer.f53129h0 == null) {
                    return;
                }
                ua8Var.setLayerType(0, null);
                photoViewer.f53178m4 = (byte) 0;
                photoViewer.m19676H0();
                photoViewer.f53188n4 = 0L;
                photoViewer.f52867H1 = null;
                photoViewer.f52847F1.f47348a = false;
                photoViewer.f52877I1 = null;
                photoViewer.f52857G1.f47348a = false;
                photoViewer.m19697M1();
                photoViewer.m19681I1();
                photoViewer.f53110f0.invalidate();
                for (ClippingImageView clippingImageView : clippingImageViewArr) {
                    clippingImageView.setVisibility(8);
                }
                za8 za8Var = photoViewer.f53206p4;
                if (za8Var != null) {
                    za8Var.f89716a.m18007v0(true, true);
                }
                za8 za8Var2 = photoViewer.f53215q4;
                if (za8Var2 != null && !za8Var2.f89734s) {
                    za8Var2.f89716a.m18007v0(false, true);
                }
                if (list != null && (i3 = photoViewer.f53091d2) != 3 && i3 != 1 && ((ya8Var = photoViewer.f53088d) == null || !ya8Var.mo13558P())) {
                    photoViewer.m19726W0();
                }
                obc obcVar = photoViewer.f52858G2;
                if (obcVar != null && obcVar.m17401c0() && photoViewer.f53232s1 && !photoViewer.f53126g7.isEmpty()) {
                    photoViewer.m19656B1(photoViewer.f52858G2.m17394S());
                    photoViewer.m19798q1(true);
                }
                if (photoViewer.f53235s4) {
                    photoViewer.m19672G0(num.intValue());
                }
                if (ya8Var2 != null) {
                    ya8Var2.mo13566e();
                    return;
                }
                return;
            case 9:
                PrivacyControlActivity privacyControlActivity = (PrivacyControlActivity) this.f39445b;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) this.f39448e;
                boolean[] zArr = (boolean[]) this.f39446c;
                TLRPC.GlobalPrivacySettings globalPrivacySettings = (TLRPC.GlobalPrivacySettings) this.f39447d;
                TL_account.setGlobalPrivacySettings setglobalprivacysettings = (TL_account.setGlobalPrivacySettings) this.f39449f;
                if (tL_error5 != null) {
                    privacyControlActivity.m19917L0();
                    return;
                }
                zArr[1] = true;
                if (globalPrivacySettings != null) {
                    TLRPC.GlobalPrivacySettings globalPrivacySettings2 = setglobalprivacysettings.settings;
                    globalPrivacySettings.new_noncontact_peers_require_premium = globalPrivacySettings2.new_noncontact_peers_require_premium;
                    int i11 = globalPrivacySettings2.flags;
                    globalPrivacySettings.flags = i11;
                    globalPrivacySettings.disallowed_stargifts = globalPrivacySettings2.disallowed_stargifts;
                    long j5 = globalPrivacySettings2.noncontact_peers_paid_stars;
                    if (j5 > 0) {
                        globalPrivacySettings.flags = i11 | 32;
                        globalPrivacySettings.noncontact_peers_paid_stars = j5;
                    } else {
                        globalPrivacySettings.flags = i11 & (-33);
                        globalPrivacySettings.noncontact_peers_paid_stars = 0L;
                    }
                }
                if (zArr[0]) {
                    privacyControlActivity.m19907B0();
                }
                privacyControlActivity.getNotificationCenter().m32473k(50, new Object[0]);
                return;
            case 10:
                fl8 fl8Var = (fl8) this.f39445b;
                TLObject tLObject2 = (TLObject) this.f39446c;
                TLRPC.UserFull userFull = (TLRPC.UserFull) this.f39447d;
                TL_account.TL_birthday tL_birthday = (TL_account.TL_birthday) this.f39449f;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) this.f39448e;
                PrivacyControlActivity privacyControlActivity2 = fl8Var.f19029d;
                if (tLObject2 instanceof TLRPC.TL_boolTrue) {
                    sz0 m31Q = a01.m10b0(privacyControlActivity2).m31Q(R.raw.contact_check, 36, s76.m24195M0(2131746533, null));
                    m31Q.f68761j = 5000;
                    m31Q.mo22340j();
                    return;
                }
                if (userFull != null) {
                    int i12 = userFull.flags2;
                    if (tL_birthday == null) {
                        userFull.flags2 = i12 & (-33);
                    } else {
                        userFull.flags2 = i12 | 32;
                    }
                    userFull.birthday = tL_birthday;
                    privacyControlActivity2.getMessagesStorage().m24482m2(userFull, false);
                }
                if (tL_error6 == null || (str = tL_error6.text) == null || !str.startsWith("FLOOD_WAIT_")) {
                    op2.m17888u(null, 2131743409, a01.m10b0(privacyControlActivity2), R.raw.error, 36);
                    return;
                }
                if (privacyControlActivity2.getParentActivity() != null) {
                    Activity parentActivity = privacyControlActivity2.getParentActivity();
                    ckbVar = ((AbstractC1227e) privacyControlActivity2).resourceProvider;
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, parentActivity);
                    alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131746529, null);
                    alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131746530, null);
                    alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                    privacyControlActivity2.showDialog(alertDialog$Builder.f50649a);
                    return;
                }
                return;
            case 11:
                ProfileActivity profileActivity = (ProfileActivity) this.f39445b;
                TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) this.f39446c;
                TLRPC.ChatParticipant chatParticipant = (TLRPC.ChatParticipant) this.f39447d;
                TLRPC.User user = (TLRPC.User) this.f39448e;
                km8 km8Var = (km8) this.f39449f;
                RectF rectF = ProfileActivity.f53542s7;
                if (!(channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) && !(chatParticipant instanceof TLRPC.TL_chatParticipantAdmin)) {
                    km8Var.mo82a(1);
                    return;
                }
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, profileActivity.f53544A0, profileActivity.getParentActivity());
                alertDialog$Builder2.f50649a.f66220S = s76.m24195M0(R.string.AppName, null);
                alertDialog$Builder2.f50649a.f66224U = s76.m24215a0(null, null, 2131754343, vs2.m28526m(0, user.first_name, user.last_name));
                alertDialog$Builder2.m18800j(s76.m24195M0(2131747506, null), new l58(km8Var, (byte) 15));
                alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                profileActivity.showDialog(alertDialog$Builder2.f50649a);
                return;
            case 12:
                ProfileActivity profileActivity2 = (ProfileActivity) this.f39445b;
                TLObject tLObject3 = (TLObject) this.f39446c;
                String str2 = (String) this.f39447d;
                TLRPC.User user2 = (TLRPC.User) this.f39449f;
                TLRPC.TL_error tL_error7 = (TLRPC.TL_error) this.f39448e;
                RectF rectF2 = ProfileActivity.f53542s7;
                if (tLObject3 instanceof TL_fragment.TL_collectibleInfo) {
                    mm4.m15772a(profileActivity2.getParentActivity(), 1, str2, user2, (TL_fragment.TL_collectibleInfo) tLObject3, profileActivity2.f53544A0);
                    return;
                } else {
                    a01.m14e0(tL_error7);
                    return;
                }
            case 13:
                ProfileActivity profileActivity3 = (ProfileActivity) this.f39445b;
                TLObject tLObject4 = (TLObject) this.f39446c;
                TLRPC.TL_username tL_username = (TLRPC.TL_username) this.f39447d;
                io8 io8Var = (io8) this.f39449f;
                TLRPC.TL_error tL_error8 = (TLRPC.TL_error) this.f39448e;
                RectF rectF3 = ProfileActivity.f53542s7;
                if (!(tLObject4 instanceof TL_fragment.TL_collectibleInfo)) {
                    a01.m14e0(tL_error8);
                    return;
                }
                TL_fragment.TL_collectibleInfo tL_collectibleInfo = (TL_fragment.TL_collectibleInfo) tLObject4;
                if (profileActivity3.f53786e1 != 0) {
                    profileActivity3.getMessagesController().m5272X1(Long.valueOf(profileActivity3.f53786e1));
                } else {
                    profileActivity3.getMessagesController().m5212M0(Long.valueOf(profileActivity3.f53795f1));
                }
                String str3 = "@" + tL_username.username;
                String format = s76.m24179D0().m24270n0().format(new Date(tL_collectibleInfo.purchase_date * 1000));
                String m13222b = jf0.m13219e().m13222b(tL_collectibleInfo.crypto_amount, tL_collectibleInfo.crypto_currency);
                String m13222b2 = jf0.m13219e().m13222b(tL_collectibleInfo.amount, tL_collectibleInfo.currency);
                sz0 m58w = new a01(io8Var.f65968s1, profileActivity3.f53544A0).m58w(R.drawable.filled_username, AbstractC1097nl.m16714Z3(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131750473, str3, format, m13222b, TextUtils.isEmpty(m13222b2) ? "" : xf4.m30593x("(", m13222b2, ")"))), new zg8(profileActivity3, tL_collectibleInfo, (byte) 16)));
                gq5 gq5Var = new gq5(profileActivity3, tL_collectibleInfo, (byte) 29);
                wy0 wy0Var = m58w.f68756e;
                if (wy0Var != null) {
                    wy0Var.setOnClickListener(gq5Var);
                }
                m58w.m25314k(false);
                return;
            case 14:
                ProfileActivity profileActivity4 = (ProfileActivity) this.f39445b;
                TLObject tLObject5 = (TLObject) this.f39446c;
                TLRPC.UserFull userFull2 = (TLRPC.UserFull) this.f39447d;
                TL_account.TL_birthday tL_birthday2 = (TL_account.TL_birthday) this.f39449f;
                TLRPC.TL_error tL_error9 = (TLRPC.TL_error) this.f39448e;
                RectF rectF4 = ProfileActivity.f53542s7;
                profileActivity4.m20084N2(tLObject5, userFull2, tL_birthday2, tL_error9);
                return;
            case 15:
                sp8 sp8Var = (sp8) this.f39445b;
                String str4 = (String) this.f39446c;
                ArrayList arrayList6 = (ArrayList) this.f39447d;
                ArrayList arrayList7 = (ArrayList) this.f39448e;
                ArrayList arrayList8 = (ArrayList) this.f39449f;
                AbstractC1227e abstractC1227e2 = sp8Var.f67298e;
                if (str4.equals(sp8Var.f67293E)) {
                    if (!sp8Var.f67305x && (abstractC1227e2 instanceof ProfileActivity)) {
                        try {
                            ((ProfileActivity) abstractC1227e2).f53660P.f31769b.getImageReceiver().m18009w0(false);
                            ((ProfileActivity) abstractC1227e2).f53660P.f31771d.setText(s76.m24195M0(2131745149, null));
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                    }
                    sp8Var.f67305x = true;
                    sp8Var.f67302r = arrayList6;
                    sp8Var.f67303s = arrayList7;
                    sp8Var.f67301n = arrayList8;
                    sp8Var.mo2207f();
                    if (abstractC1227e2 instanceof ProfileActivity) {
                        try {
                            ((ProfileActivity) abstractC1227e2).f53660P.f31769b.getImageReceiver().m18009w0(false);
                            return;
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 16:
                hy8 hy8Var = (hy8) this.f39445b;
                ArrayList arrayList9 = (ArrayList) this.f39446c;
                ArrayList arrayList10 = (ArrayList) this.f39447d;
                gy8 gy8Var = (gy8) this.f39448e;
                w07 w07Var = (w07) this.f39449f;
                int i13 = hy8Var.f28392a;
                d97.m5125s1(i13).m5352k4(arrayList9, true);
                d97.m5125s1(i13).m5310d4(arrayList10, true);
                gy8Var.f25359e = w07Var;
                if (w07Var != null) {
                    w07Var.m29075l(gy8Var.f25355a, gy8Var.f25356b);
                }
                hy8Var.m11171l();
                zk7.m32464f(i13).m32473k(zk7.f90541G1, new Object[0]);
                return;
            case 17:
                hy8 hy8Var2 = (hy8) this.f39445b;
                TLObject tLObject6 = (TLObject) this.f39446c;
                ArrayList<Integer> arrayList11 = (ArrayList) this.f39447d;
                TLRPC.TL_messages_sendQuickReplyMessages tL_messages_sendQuickReplyMessages = (TLRPC.TL_messages_sendQuickReplyMessages) this.f39449f;
                TLRPC.TL_error tL_error10 = (TLRPC.TL_error) this.f39448e;
                if (!(tLObject6 instanceof TLRPC.TL_messages_messages)) {
                    f84.m7249d("received " + tLObject6 + " " + tL_error10 + " on getQuickReplyMessages when trying to send quick reply");
                    return;
                }
                ArrayList<TLRPC.Message> arrayList12 = ((TLRPC.TL_messages_messages) tLObject6).messages;
                arrayList11.clear();
                int size = arrayList12.size();
                int i14 = 0;
                while (i14 < size) {
                    TLRPC.Message message = arrayList12.get(i14);
                    i14++;
                    arrayList11.add(Integer.valueOf(message.f50286id));
                }
                tL_messages_sendQuickReplyMessages.f50392id = arrayList11;
                while (b3 < arrayList11.size()) {
                    tL_messages_sendQuickReplyMessages.random_id.add(Long.valueOf(Utilities.f50152b.nextLong()));
                    b3++;
                }
                ConnectionsManager.getInstance(hy8Var2.f28392a).sendRequest(tL_messages_sendQuickReplyMessages, null);
                return;
            case 18:
                hy8 hy8Var3 = (hy8) this.f39445b;
                ArrayList arrayList13 = (ArrayList) this.f39446c;
                ArrayList arrayList14 = (ArrayList) this.f39447d;
                ArrayList arrayList15 = (ArrayList) this.f39448e;
                Runnable runnable2 = (Runnable) this.f39449f;
                hy8Var3.f28396e = false;
                int i15 = hy8Var3.f28392a;
                d97.m5125s1(i15).m5352k4(arrayList13, true);
                d97.m5125s1(i15).m5310d4(arrayList14, true);
                ArrayList arrayList16 = hy8Var3.f28393b;
                arrayList16.clear();
                arrayList16.addAll(arrayList15);
                if (runnable2 != null) {
                    runnable2.run();
                } else {
                    hy8Var3.m11168i(null, false);
                }
                zk7.m32464f(i15).m32473k(zk7.f90541G1, new Object[0]);
                return;
            case 19:
                ((cz9) this.f39445b).mo4758o((View) this.f39446c, Long.valueOf(((C1098nm) this.f39447d).documentId), (TLRPC.Document) this.f39448e, ((ly9) this.f39449f).f40783w, null);
                return;
            case 20:
                rz9 rz9Var = (rz9) this.f39445b;
                TLRPC.TL_error tL_error11 = (TLRPC.TL_error) this.f39448e;
                TLObject tLObject7 = (TLObject) this.f39446c;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f39447d;
                TLRPC.User user3 = (TLRPC.User) this.f39449f;
                if (tL_error11 == null) {
                    TL_account.Password password = (TL_account.Password) tLObject7;
                    twoStepVerificationActivity.f54301J = password;
                    TwoStepVerificationActivity.m20310f0(password);
                    rz9Var.m23979T0(user3, twoStepVerificationActivity.m20318e0(), twoStepVerificationActivity);
                    return;
                }
                return;
            case 21:
                a1a a1aVar = (a1a) this.f39445b;
                TLRPC.User user4 = (TLRPC.User) this.f39446c;
                String str5 = (String) this.f39447d;
                j09 j09Var = (j09) this.f39448e;
                TL_stories.StoryView storyView = (TL_stories.StoryView) this.f39449f;
                ArrayList arrayList17 = new ArrayList();
                arrayList17.add(user4);
                o1a o1aVar = a1aVar.f108b;
                vs2.m28531r(o1aVar.f47535w).m28557i(arrayList17, false);
                new a01(o1aVar, o1aVar.f47534s).m31Q(R.raw.ic_ban, 36, s76.m24215a0(null, null, 2131751424, str5)).mo22340j();
                j09Var.m12881a(true, o1aVar.m17165b(storyView) ? 1.0f : 0.5f);
                return;
            case 22:
                h5a h5aVar = (h5a) this.f39445b;
                c5a c5aVar = (c5a) this.f39446c;
                HashMap hashMap = (HashMap) this.f39447d;
                String str6 = (String) this.f39448e;
                n0b n0bVar = (n0b) this.f39449f;
                if (((a5a) c5aVar.f7664d.get(0)).f412f != null) {
                    c5aVar.m3663b();
                } else {
                    h5aVar.f26055F.putAll(hashMap);
                    h5aVar.f26056G.put(str6, c5aVar);
                    h5a h5aVar2 = c5aVar.f7675o;
                    h5aVar2.getNotificationCenter().m32473k(zk7.f90828x1, c5aVar.f7665e);
                    c5aVar.f7672l = SystemClock.elapsedRealtime();
                    ArrayList arrayList18 = c5aVar.f7664d;
                    int size2 = arrayList18.size();
                    for (int i16 = 0; i16 < size2; i16++) {
                        h5aVar2.getFileLoader().m2497j0(false, 67108864, ((a5a) arrayList18.get(i16)).f407a, true);
                    }
                    h5aVar.getNotificationCenter().m32473k(zk7.f90821w1, str6);
                    n0bVar.mo3344a(str6);
                }
                try {
                    AbstractApplicationC1159a.f50188b.startService(new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) ImportingService.class));
                    return;
                } catch (Throwable th) {
                    f84.m7252g(th);
                    return;
                }
            case 23:
                h5a h5aVar3 = (h5a) this.f39445b;
                t4a t4aVar = (t4a) this.f39446c;
                File file = (File) this.f39447d;
                TLRPC.Document document2 = (TLRPC.Document) this.f39448e;
                w07 w07Var2 = (w07) this.f39449f;
                t4aVar.f69375l = null;
                t4aVar.f69376m.f78764k.attachPath = file.toString();
                if (!document2.thumbs.isEmpty()) {
                    TLRPC.PhotoSize photoSize = document2.thumbs.get(0);
                    if (!(photoSize instanceof TLRPC.TL_photoStrippedSize)) {
                        t4aVar.f69370g = photoSize;
                        t4aVar.f69371h = document2;
                    }
                }
                ArrayList arrayList19 = new ArrayList();
                arrayList19.add(w07Var2.f78764k);
                h5aVar3.getMessagesStorage().m24477l1(arrayList19, false, true, false, 0, false, w07Var2.f78796r1 ? 1 : 0, 0L);
                t4aVar.f69379p = true;
                h5aVar3.m10183L(t4aVar, -1);
                h5aVar3.getNotificationCenter().m32473k(51, t4aVar.f69376m.f78764k);
                return;
            case 24:
                h5a h5aVar4 = (h5a) this.f39445b;
                File file2 = (File) this.f39446c;
                AbstractC1097nl.m16739e3(new hv9((Object) h5aVar4, (Object) h5aVar4.m10223z(file2.toString(), null, false), this.f39447d, (Object) file2, this.f39448e, this.f39449f, (byte) 3));
                return;
            case 25:
                m14909a();
                return;
            case 26:
                m14910b();
                return;
            case 27:
                m14911c();
                return;
            case 28:
                pta ptaVar = (pta) this.f39445b;
                boolean[] zArr2 = (boolean[]) this.f39446c;
                String str7 = (String) this.f39447d;
                TLRPC.ChatInvite chatInvite = (TLRPC.ChatInvite) this.f39448e;
                o8c o8cVar = (o8c) this.f39449f;
                zArr2[0] = true;
                ptaVar.m22140Z(str7, chatInvite, new ny4(o8cVar, (byte) 1));
                return;
            default:
                sb7 sb7Var = (sb7) this.f39445b;
                ArrayList arrayList20 = (ArrayList) this.f39446c;
                ArrayList arrayList21 = (ArrayList) this.f39447d;
                ArrayList arrayList22 = (ArrayList) this.f39448e;
                ala alaVar = (ala) this.f39449f;
                try {
                    try {
                        sQLiteCursor = sb7Var.f66100b.queryFinalized("SELECT data, hash, time FROM star_gifts2 ORDER BY pos ASC", new Object[0]);
                        int i17 = 0;
                        long j6 = 0;
                        while (sQLiteCursor.next()) {
                            try {
                                NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(0);
                                if (byteBufferValue != null) {
                                    TL_stars.StarGift TLdeserialize = TL_stars.StarGift.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                    if (TLdeserialize != null) {
                                        arrayList20.add(TLdeserialize);
                                    }
                                    byteBufferValue.reuse();
                                    i17 = (int) sQLiteCursor.longValue(1);
                                    j6 = sQLiteCursor.longValue(2);
                                }
                            } catch (Exception e3) {
                                e = e3;
                                i5 = i17;
                                j2 = j6;
                                f84.m7252g(e);
                                i4 = i5;
                                j3 = j2;
                                AbstractC1097nl.m16739e3(new RunnableC1498re(alaVar, arrayList20, i4, j3, arrayList22, arrayList21));
                                return;
                            }
                        }
                        ArrayList arrayList23 = new ArrayList();
                        ArrayList arrayList24 = new ArrayList();
                        int size3 = arrayList20.size();
                        int i18 = 0;
                        while (i18 < size3) {
                            Object obj = arrayList20.get(i18);
                            i18++;
                            TLRPC.Peer peer = ((TL_stars.StarGift) obj).released_by;
                            if (peer != null) {
                                long m11606n = ib3.m11606n(peer);
                                if (m11606n > 0) {
                                    arrayList23.add(Long.valueOf(m11606n));
                                } else if (m11606n < 0) {
                                    arrayList24.add(Long.valueOf(-m11606n));
                                }
                            }
                        }
                        if (!arrayList24.isEmpty()) {
                            sb7Var.m24409R(TextUtils.join(",", arrayList24), arrayList21);
                        }
                        if (!arrayList23.isEmpty()) {
                            sb7Var.m24480m0(arrayList23, arrayList22, false);
                        }
                        sQLiteCursor.dispose();
                        i4 = i17;
                        j3 = j6;
                    } finally {
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                    }
                } catch (Exception e4) {
                    e = e4;
                    j2 = 0;
                }
                AbstractC1097nl.m16739e3(new RunnableC1498re(alaVar, arrayList20, i4, j3, arrayList22, arrayList21));
                return;
        }
    }

    public /* synthetic */ lh7(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.f39444a = b;
        this.f39445b = obj;
        this.f39446c = obj2;
        this.f39447d = obj3;
        this.f39448e = obj4;
        this.f39449f = obj5;
    }

    public /* synthetic */ lh7(Object obj, TLObject tLObject, Object obj2, Object obj3, TLRPC.TL_error tL_error, byte b) {
        this.f39444a = b;
        this.f39445b = obj;
        this.f39446c = tLObject;
        this.f39447d = obj2;
        this.f39449f = obj3;
        this.f39448e = tL_error;
    }

    public /* synthetic */ lh7(Object obj, TLRPC.TL_error tL_error, Object obj2, Object obj3, TLObject tLObject, byte b) {
        this.f39444a = b;
        this.f39445b = obj;
        this.f39448e = tL_error;
        this.f39446c = obj2;
        this.f39447d = obj3;
        this.f39449f = tLObject;
    }
}
