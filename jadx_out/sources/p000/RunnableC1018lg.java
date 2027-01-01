package p000;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.IBinder;
import android.text.TextUtils;
import android.view.View;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import org.json.JSONObject;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.PollVotesAlert$UserCell;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: lg */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1018lg implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40505a;

    /* renamed from: b */
    public final /* synthetic */ int f40506b;

    /* renamed from: c */
    public final /* synthetic */ Object f40507c;

    /* renamed from: d */
    public final /* synthetic */ Object f40508d;

    /* renamed from: e */
    public final /* synthetic */ Object f40509e;

    /* renamed from: f */
    public final /* synthetic */ Object f40510f;

    /* renamed from: h */
    public final /* synthetic */ Object f40511h;

    public /* synthetic */ RunnableC1018lg(s21 s21Var, TLObject tLObject, bv0[] bv0VarArr, s7e s7eVar, int i, kkd kkdVar) {
        this.f40505a = (byte) 12;
        this.f40507c = s21Var;
        this.f40508d = tLObject;
        this.f40509e = bv0VarArr;
        this.f40511h = s7eVar;
        this.f40506b = i;
        this.f40510f = kkdVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x0174, code lost:
    
        if (r13.f22576b.size() != r7.f22576b.size()) goto L60;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        TLRPC.PhotoSize photoSize;
        byte b = this.f40505a;
        byte b2 = 2;
        final int i = this.f40506b;
        int i2 = 0;
        r9 = false;
        boolean z = false;
        Object obj = this.f40509e;
        Object obj2 = this.f40511h;
        Object obj3 = this.f40510f;
        Object obj4 = this.f40508d;
        Object obj5 = this.f40507c;
        switch (b) {
            case 0:
                new p0a((Activity) obj5, (kjb) obj4, (ioc) obj, new RunnableC1569te(i, (yc7) obj3, b2), (s7e) obj2).show();
                break;
            case 1:
                sh5 sh5Var = (sh5) obj5;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                TLObject tLObject = (TLObject) obj3;
                C0442iv c0442iv = (C0442iv) obj2;
                sh5Var.f69442r = false;
                if (!((C0445iy) obj4).f31564e.isEmpty()) {
                    if (tL_error == null) {
                        dwc dwcVar = (dwc) tLObject;
                        if (dwcVar.chats.isEmpty()) {
                            c0442iv.m12097a(4, false);
                            break;
                        } else {
                            ra7.m25539w1(i).m25805q4(dwcVar.users, false);
                            ra7.m25539w1(i).m25764j4(dwcVar.chats, false);
                            hd7.m10382b0(i).m10530r1(dwcVar.users, dwcVar.chats, false, true);
                            kjb kjbVar = dwcVar.chats.get(0);
                            sh5Var.f69441n = kjbVar;
                            if (!kjbVar.left || kjbVar.kicked) {
                                c0442iv.m12097a(4, false);
                                break;
                            } else {
                                c0442iv.m12097a(0, false);
                                break;
                            }
                        }
                    } else {
                        c0442iv.m12097a(4, false);
                        break;
                    }
                }
                break;
            case 2:
                ((gc0) obj5).m8185e((Runnable[]) obj4, (Bitmap) obj, (pq5) obj3, this.f40506b, (jeg[]) obj2);
                break;
            case 3:
                et0 et0Var = (et0) obj5;
                at0 at0Var = (at0) obj;
                ct0 ct0Var = (ct0) obj3;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                boolean m15359d = lbb.m15359d(yeb.boolTrue, (TLObject) obj4);
                int i3 = this.f40506b;
                if (m15359d) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("status", "allowed");
                        et0.m6420t(i3, at0Var, ct0Var, "write_access_requested", jSONObject);
                        break;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        return;
                    }
                } else if (tL_error2 != null) {
                    et0Var.m6442Y(tL_error2.text);
                    break;
                } else {
                    String[] strArr = {"cancelled"};
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(et0Var.getContext());
                    String m31732M0 = x96.m31732M0(2131752841, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    dialogC1643ve.f78616X = x96.m31732M0(2131752842, null);
                    alertDialog$Builder.m19728j(x96.m31732M0(2131752852, null), new C1075n(et0Var, strArr, (byte) 24));
                    alertDialog$Builder.m19725g(x96.m31732M0(2131752847, null), new tk0((byte) 8));
                    et0Var.m6441W(3, dialogC1643ve, new vr0(strArr, i3, at0Var, ct0Var, (byte) 1));
                    break;
                }
            case 4:
                TLObject tLObject2 = (TLObject) obj5;
                DialogC1643ve dialogC1643ve2 = (DialogC1643ve) obj4;
                Context context = (Context) obj;
                s7e s7eVar = (s7e) obj2;
                ib5 ib5Var = (ib5) obj3;
                boolean z2 = tLObject2 instanceof wnc;
                int i4 = this.f40506b;
                if (z2) {
                    wnc wncVar = (wnc) tLObject2;
                    ra7.m25539w1(i4).m25805q4(wncVar.users, false);
                    ra7.m25539w1(i4).m25764j4(wncVar.chats, false);
                    ArrayList m25507A0 = ra7.m25507A0(wncVar, zjc.class);
                    int size = m25507A0.size();
                    rpb rpbVar = null;
                    while (i2 < size) {
                        Object obj6 = m25507A0.get(i2);
                        i2++;
                        rpbVar = ((zjc) obj6).call;
                    }
                    dialogC1643ve2.dismiss();
                    if (rpbVar != null) {
                        zsb zsbVar = new zsb();
                        zsbVar.f90765id = rpbVar.f67000id;
                        zsbVar.access_hash = rpbVar.access_hash;
                        v61.m29795u0(context, i4, zsbVar, rpbVar.invite_link, s7eVar, true, true);
                        AbstractC0361gm.m8909h3(ib5Var);
                        break;
                    }
                } else if (tLObject2 instanceof h5d) {
                    h5d h5dVar = (h5d) tLObject2;
                    ra7.m25539w1(i4).m25805q4(h5dVar.users, false);
                    ra7.m25539w1(i4).m25764j4(h5dVar.chats, false);
                    rwd rwdVar = new rwd();
                    zsb zsbVar2 = new zsb();
                    rwdVar.call = zsbVar2;
                    rpb rpbVar2 = h5dVar.call;
                    zsbVar2.f90765id = rpbVar2.f67000id;
                    zsbVar2.access_hash = rpbVar2.access_hash;
                    ConnectionsManager.getInstance(i4).sendRequest(rwdVar, new C1659vu(dialogC1643ve2, context, i4, rwdVar, s7eVar, ib5Var));
                    break;
                } else {
                    dialogC1643ve2.dismiss();
                    AbstractC0361gm.m8909h3(ib5Var);
                    break;
                }
                break;
            case 5:
                ga2 ga2Var = (ga2) obj5;
                TLObject tLObject3 = (TLObject) obj4;
                fq0 fq0Var = (fq0) obj;
                ArrayList arrayList = (ArrayList) obj3;
                HashSet hashSet = (HashSet) obj2;
                HashSet hashSet2 = ga2Var.f21605n;
                ArrayList arrayList2 = ga2Var.f21596e;
                if (ga2Var.f21581G.remove(Integer.valueOf(i))) {
                    if (tLObject3 != null) {
                        l5d l5dVar = (l5d) tLObject3;
                        ra7.m25539w1(ga2Var.f21577C.f25818a).m25805q4(l5dVar.users, false);
                        ra7.m25539w1(ga2Var.f21577C.f25818a).m25764j4(l5dVar.chats, false);
                        int size2 = l5dVar.participants.size();
                        int i5 = 0;
                        while (i5 < size2) {
                            upb upbVar = l5dVar.participants.get(i5);
                            byte b3 = b2;
                            long m9636G1 = h27.m9636G1(upbVar.peer);
                            upb upbVar2 = (upb) ga2Var.f21595d.m13134f(m9636G1);
                            if (upbVar2 != null) {
                                arrayList2.remove(upbVar2);
                                ga2Var.m8124o(upbVar2, false);
                            }
                            ga2Var.f21595d.m13139k(m9636G1, upbVar);
                            arrayList2.add(upbVar);
                            ga2Var.m8124o(upbVar, true);
                            if (hashSet2.contains(Long.valueOf(m9636G1))) {
                                Long valueOf = Long.valueOf(m9636G1);
                                hashSet2.remove(valueOf);
                                ga2Var.f21601j.remove(valueOf);
                            }
                            i5++;
                            b2 = b3;
                        }
                        byte b4 = b2;
                        if (ga2Var.f21593b.participants_count < ga2Var.f21595d.m13141m()) {
                            ga2Var.f21593b.participants_count = ga2Var.f21595d.m13141m();
                        }
                        ga2Var.m8108B();
                        xm7 m32092f = xm7.m32092f(ga2Var.f21577C.f25818a);
                        Long valueOf2 = Long.valueOf(ga2Var.f21594c);
                        Long valueOf3 = Long.valueOf(ga2Var.f21593b.f67000id);
                        Object[] objArr = new Object[3];
                        objArr[0] = valueOf2;
                        objArr[1] = valueOf3;
                        objArr[b4] = Boolean.FALSE;
                        m32092f.m32101k(xm7.f86806w2, objArr);
                        if (fq0Var != null) {
                            ((VoIPService) fq0Var.f19024c).lambda$createGroupInstance$73(fq0Var.f19023b, (int[]) fq0Var.f19025d, arrayList);
                        } else {
                            ga2Var.m8133x();
                        }
                    }
                    hashSet.removeAll(arrayList);
                    break;
                }
                break;
            case 6:
                C1421pg c1421pg = (C1421pg) obj3;
                int m31658k = x74.m31658k(((v74) obj5).f77835a, i, (TLMethod) obj, new nt3(c1421pg, (ArrayList) obj2, r8), 0);
                ((int[]) obj4)[0] = m31658k;
                if (m31658k == 0) {
                    x74.f85112e.postRunnable(new u74(c1421pg, (byte) 2), 0L);
                    break;
                }
                break;
            case 7:
                jx6 jx6Var = (jx6) obj5;
                u7a u7aVar = (u7a) obj;
                String str = u7aVar.f74667b;
                pv6 pv6Var = (pv6) obj3;
                int i6 = this.f40506b;
                bj5 bj5Var = (bj5) obj2;
                iq2 iq2Var = jx6Var.f35455b;
                ou6 m12032w = iq2Var.m12032w((IBinder) obj4);
                if (m12032w != null && iq2Var.m12011D(m12032w)) {
                    try {
                        pk2 m23049c = pk2.m23049c(u7aVar);
                        Object obj7 = m23049c.f59537g;
                        int i7 = m23049c.f59532b;
                        if (m23049c.m23055a()) {
                            u7a u7aVar2 = m23049c.f59531a;
                            if (u7aVar2 != null) {
                                fhh.m7057q(u7aVar2.f74666a == 40010);
                                jx6Var.m13886d(bj5Var, i6, null, 40010, new xw6(new bx6(m23049c), r8));
                                break;
                            } else {
                                pv6Var.m24098t();
                                cg8 cg8Var = pv6Var.f61172t;
                                if (i7 == 1) {
                                    if (obj7 != null) {
                                        z = ((Boolean) obj7).booleanValue();
                                    } else if (!cg8Var.mo3665s()) {
                                        z = true;
                                    }
                                }
                                if (z) {
                                    jx6Var.m13872Q(m12032w, i6);
                                } else if (i7 == 31) {
                                    obj7.getClass();
                                    jx6Var.m13874S(m12032w, i6, 31, new xw6(new tf6(new rh6((yq6) obj7, (byte) 9), new jr6((byte) 28), (byte) 7), r8));
                                } else {
                                    jx6Var.m13874S(m12032w, i6, i7, jx6.m13869X(new bx6(m23049c)));
                                }
                                iq2Var.m12028s(m12032w);
                                break;
                            }
                        } else {
                            y0g.m32563g("MediaSessionStub", "Can't execute predefined custom command: ".concat(str));
                            jx6.m13868W(pv6Var, m12032w, i6, new a8a(-6));
                            break;
                        }
                    } catch (RuntimeException e2) {
                        y0g.m32564h("MediaSessionStub", "Failed to convert predefined custom command: ".concat(str), e2);
                        jx6.m13868W(pv6Var, m12032w, i6, new a8a(-3));
                        return;
                    }
                }
                break;
            case 8:
                hoc hocVar = (hoc) obj5;
                String[] strArr2 = (String[]) obj4;
                Context context2 = (Context) obj;
                dq7 dq7Var = (dq7) obj3;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj2;
                if (hocVar.match_codes.isEmpty() || !TextUtils.isEmpty(strArr2[0])) {
                    dq7Var.run();
                    break;
                } else {
                    eq7.m6334c(context2, this.f40506b, hocVar.match_codes, hocVar.domain, new k25((Object) strArr2, (Object) dq7Var, (byte) 16), true, new RunnableC1126od((byte) 10), abstractC1224e.getResourceProvider());
                    break;
                }
                break;
            case 9:
                TLObject tLObject4 = (TLObject) obj5;
                TLRPC.PhotoSize photoSize2 = (TLRPC.PhotoSize) obj4;
                TLRPC.PhotoSize photoSize3 = (TLRPC.PhotoSize) obj;
                up1 up1Var = (up1) obj3;
                rj5 rj5Var = (rj5) obj2;
                if (tLObject4 instanceof o5d) {
                    o5d o5dVar = (o5d) tLObject4;
                    ra7.m25539w1(i).m25805q4(o5dVar.users, false);
                    ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(sue.m27337h(i).f70520n));
                    TLRPC.Photo photo = o5dVar.photo;
                    if ((photo instanceof TLRPC.TL_photo) && m25713b2 != null) {
                        TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, 100, false, null, false);
                        TLRPC.PhotoSize m24569y2 = q94.m24569y(o5dVar.photo.sizes, 1000, false, null, false);
                        if (m24569y == null || photoSize2 == null || photoSize2.location == null) {
                            photoSize = m24569y2;
                        } else {
                            q94.m24547I(i);
                            File m24551M = q94.m24551M(m24569y, null, true, true);
                            q94.m24547I(i);
                            q94.m24551M(photoSize2.location, null, true, true).renameTo(m24551M);
                            StringBuilder sb = new StringBuilder();
                            sb.append(photoSize2.location.volume_id);
                            sb.append("_");
                            String m15365j = lbb.m15365j(sb, photoSize2.location.local_id, "@50_50");
                            StringBuilder sb2 = new StringBuilder();
                            photoSize = m24569y2;
                            sb2.append(m24569y.location.volume_id);
                            sb2.append("_");
                            em5.m6228z().m6238P(m15365j, lbb.m15365j(sb2, m24569y.location.local_id, "@50_50"), fm5.m7243l(i, 1, m25713b2));
                        }
                        if (photoSize != null && photoSize3 != null && photoSize3.location != null) {
                            q94.m24547I(i);
                            File m24551M2 = q94.m24551M(photoSize, null, true, true);
                            q94.m24547I(i);
                            q94.m24551M(photoSize3.location, null, true, true).renameTo(m24551M2);
                        }
                        c98.m3258a(o5dVar.photo, m25713b2, false);
                        sue.m27337h(i).m27357v(m25713b2);
                        sue.m27337h(i).m27356u(true);
                        up1Var.run();
                        q01.m24279b0(rj5Var.getLastFragment()).m24304V(Collections.singletonList(m25713b2), AbstractC0361gm.m8854X2(x96.m31732M0(2131754172, null)), AbstractC0361gm.m8829S2(x96.m31732M0(2131754173, null), -1, 0, new dc7(i, (Object) rj5Var, (byte) 8), null), null).mo11281j();
                        break;
                    }
                }
                break;
            case 10:
                hi8 hi8Var = (hi8) obj5;
                TLObject tLObject5 = (TLObject) obj;
                ArrayList arrayList3 = (ArrayList) obj3;
                h8c h8cVar = (h8c) obj2;
                di8 di8Var = hi8Var.f27217l1;
                ArrayList arrayList4 = hi8Var.f27227v1;
                bi8 bi8Var = hi8Var.f27216k1;
                ArrayList arrayList5 = hi8Var.f27230y1;
                arrayList5.remove(((Integer[]) obj4)[i]);
                if (tLObject5 != null) {
                    b3d b3dVar = (b3d) tLObject5;
                    ra7.m25539w1(hi8Var.f6389a).m25805q4(b3dVar.users, false);
                    if (!b3dVar.votes.isEmpty()) {
                        arrayList3.add(new gi8(b3dVar, h8cVar.option));
                    }
                    if (arrayList5.isEmpty()) {
                        int size3 = arrayList3.size();
                        int i8 = 0;
                        boolean z3 = false;
                        while (i8 < size3) {
                            gi8 gi8Var = (gi8) arrayList3.get(i8);
                            int size4 = arrayList4.size();
                            int i9 = 0;
                            while (true) {
                                if (i9 < size4) {
                                    gi8 gi8Var2 = (gi8) arrayList4.get(i9);
                                    if (Arrays.equals(gi8Var.f22578d, gi8Var2.f22578d)) {
                                        gi8Var2.f22577c = gi8Var.f22577c;
                                        if (gi8Var2.f22575a == gi8Var.f22575a) {
                                            z3 = z3;
                                            break;
                                        }
                                        z3 = true;
                                        gi8Var2.f22575a = gi8Var.f22575a;
                                        gi8Var2.f22576b = gi8Var.f22576b;
                                    } else {
                                        i9++;
                                    }
                                }
                            }
                            i8++;
                            z3 = z3;
                        }
                        hi8Var.f27210E1 = false;
                        if (bi8Var != null) {
                            if (hi8Var.f6346C0 != 0 || hi8Var.f6355J != null || z3) {
                                if (z3) {
                                    hi8Var.m10768B0();
                                }
                                di8Var.m12953X(false);
                                break;
                            } else {
                                int childCount = bi8Var.getChildCount();
                                ArrayList arrayList6 = new ArrayList();
                                for (int i10 = 0; i10 < childCount; i10++) {
                                    View childAt = bi8Var.getChildAt(i10);
                                    if (childAt instanceof PollVotesAlert$UserCell) {
                                        View m1292I = bi8Var.m1292I(childAt);
                                        o69 m1304W = m1292I == null ? null : bi8Var.m1304W(m1292I);
                                        if (m1304W != null) {
                                            PollVotesAlert$UserCell pollVotesAlert$UserCell = (PollVotesAlert$UserCell) childAt;
                                            pollVotesAlert$UserCell.f53605H = arrayList6;
                                            pollVotesAlert$UserCell.setEnabled(true);
                                            di8Var.mo95y(m1304W);
                                            pollVotesAlert$UserCell.f53605H = null;
                                        }
                                    }
                                }
                                if (!arrayList6.isEmpty()) {
                                    AnimatorSet animatorSet = new AnimatorSet();
                                    animatorSet.playTogether(arrayList6);
                                    animatorSet.setDuration(180L);
                                    animatorSet.start();
                                }
                                hi8Var.f27210E1 = false;
                                break;
                            }
                        }
                    }
                } else {
                    hi8Var.dismiss();
                    break;
                }
                break;
            case 11:
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj5;
                s21 s21Var = (s21) obj4;
                TLObject tLObject6 = (TLObject) obj;
                bv0 bv0Var = (bv0) obj3;
                LaunchActivity launchActivity = (LaunchActivity) obj2;
                if (tL_error3 != null) {
                    s21Var.setLoading(false);
                    q01.m24283e0(tL_error3);
                    break;
                } else if (lbb.m15359d(yeb.boolFalse, tLObject6)) {
                    s21Var.setLoading(false);
                    tj8.m27908x(null, 2131743261, q01.m24276Y(), null);
                    break;
                } else {
                    fq9.m7361e(i).m7376q(3);
                    bv0Var.dismiss();
                    fq9.m7361e(i).m7370i(true);
                    pq9.m23281c(launchActivity, null);
                    break;
                }
            case 12:
                TLObject tLObject7 = (TLObject) obj4;
                bv0[] bv0VarArr = (bv0[]) obj;
                s7e s7eVar2 = (s7e) obj2;
                kkd kkdVar = (kkd) obj3;
                ((s21) obj5).setLoading(false);
                if (tLObject7 instanceof ukb) {
                    ukb ukbVar = (ukb) tLObject7;
                    kfc kfcVar = ukbVar.subscription_pricing;
                    if (kfcVar == null) {
                        new q01(bv0VarArr[0].f6351H, s7eVar2).m24325t(x96.m31732M0(2131743261, null), null).m12825k(false);
                        break;
                    } else {
                        final long j = kfcVar.amount;
                        hua.m11078v(i, false).m11115i0(kkdVar.hash, ukbVar, new mwe() { // from class: jua
                            @Override // p000.mwe
                            /* renamed from: a */
                            public final void mo80a(Object obj8, Object obj9) {
                                Long l = (Long) obj9;
                                if (!"paid".equals((String) obj8) || l.longValue() == 0) {
                                    return;
                                }
                                AbstractC0361gm.m8909h3(new xu1((Object) l, i, j, (byte) 7));
                            }
                        });
                        break;
                    }
                } else {
                    new q01(bv0VarArr[0].f6351H, s7eVar2).m24325t(x96.m31732M0(2131748552, null), null).m12825k(false);
                    break;
                }
            case 13:
                ((u4b) obj5).m28614c((TLObject) obj4, this.f40509e, (ArrayList) obj3, (boolean[]) obj2, this.f40506b);
                break;
            default:
                s25 s25Var = (s25) obj5;
                ho4 ho4Var = (ho4) obj4;
                String str2 = (String) obj;
                Runnable[] runnableArr = (Runnable[]) obj3;
                fi0 fi0Var = (fi0) obj2;
                if (!s25Var.f68079i || ho4Var.f6359L) {
                    r8 = wve.m31401f(i, str2) == null ? (byte) 0 : (byte) 1;
                    if (r8 == 0 && !ho4Var.f6359L && !s25Var.f68077g && s25Var.f68083m == null) {
                        s25Var.m26620f();
                        break;
                    } else {
                        s25Var.f68074d.remove(runnableArr[0]);
                        if (r8 != 0 && !ho4Var.f6359L) {
                            fi0Var.run();
                            break;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ RunnableC1018lg(u4b u4bVar, TLObject tLObject, Object obj, ArrayList arrayList, boolean[] zArr, int i) {
        this.f40505a = (byte) 13;
        this.f40507c = u4bVar;
        this.f40508d = tLObject;
        this.f40509e = obj;
        this.f40510f = arrayList;
        this.f40511h = zArr;
        this.f40506b = i;
    }

    public /* synthetic */ RunnableC1018lg(Object obj, int i, TLObject tLObject, Object obj2, Object obj3, Object obj4, byte b) {
        this.f40505a = b;
        this.f40507c = obj;
        this.f40506b = i;
        this.f40508d = tLObject;
        this.f40509e = obj2;
        this.f40510f = obj3;
        this.f40511h = obj4;
    }

    public /* synthetic */ RunnableC1018lg(Object obj, Object obj2, int i, Object obj3, Object obj4, Object obj5, byte b) {
        this.f40505a = b;
        this.f40507c = obj;
        this.f40508d = obj2;
        this.f40506b = i;
        this.f40509e = obj3;
        this.f40510f = obj4;
        this.f40511h = obj5;
    }

    public /* synthetic */ RunnableC1018lg(Object obj, Object obj2, Object obj3, int i, Object obj4, Object obj5, byte b) {
        this.f40505a = b;
        this.f40507c = obj;
        this.f40508d = obj2;
        this.f40509e = obj3;
        this.f40506b = i;
        this.f40510f = obj4;
        this.f40511h = obj5;
    }

    public /* synthetic */ RunnableC1018lg(Object obj, Object obj2, Object obj3, Object obj4, int i, Object obj5, byte b) {
        this.f40505a = b;
        this.f40507c = obj;
        this.f40508d = obj2;
        this.f40509e = obj3;
        this.f40510f = obj4;
        this.f40506b = i;
        this.f40511h = obj5;
    }

    public /* synthetic */ RunnableC1018lg(TLObject tLObject, int i, DialogC1643ve dialogC1643ve, Context context, s7e s7eVar, ib5 ib5Var) {
        this.f40505a = (byte) 4;
        this.f40507c = tLObject;
        this.f40506b = i;
        this.f40508d = dialogC1643ve;
        this.f40509e = context;
        this.f40511h = s7eVar;
        this.f40510f = ib5Var;
    }
}
