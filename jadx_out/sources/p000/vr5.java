package p000;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.graphics.Bitmap;
import android.opengl.GLSurfaceView;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.OverScroller;
import java.io.File;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vr5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f79718a;

    /* renamed from: b */
    public final /* synthetic */ Object f79719b;

    /* renamed from: c */
    public final /* synthetic */ Object f79720c;

    /* renamed from: d */
    public final /* synthetic */ Object f79721d;

    public /* synthetic */ vr5(TLRPC.TL_error tL_error, pr1 pr1Var, ioc iocVar) {
        this.f79718a = (byte) 7;
        this.f79719b = tL_error;
        this.f79721d = pr1Var;
        this.f79720c = iocVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b;
        joc jocVar;
        int i2;
        int i3;
        boolean z;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        byte b2 = 4;
        byte b3 = 2;
        switch (this.f79718a) {
            case 0:
                wr5 wr5Var = (wr5) this.f79721d;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f79719b;
                TLObject tLObject = (TLObject) this.f79720c;
                xr5 xr5Var = wr5Var.f83718a;
                if (tL_error == null) {
                    boolean z2 = tLObject instanceof l0d;
                    cs5 cs5Var = xr5Var.f87188c;
                    if (!z2) {
                        mjb mjbVar = cs5Var.f9764m1;
                        if (mjbVar != null) {
                            int i14 = mjbVar.invitesCount - 1;
                            mjbVar.invitesCount = i14;
                            if (i14 < 0) {
                                mjbVar.invitesCount = 0;
                            }
                            hd7.m10382b0(cs5Var.f6389a).m10396B1(cs5Var.f9764m1.invitesCount, cs5Var.f9755Z1);
                        }
                        vk9 vk9Var = cs5Var.f9758c2;
                        if (vk9Var != null) {
                            oob oobVar = cs5Var.f9762k1;
                            ugb ugbVar = new ugb();
                            gd1 gd1Var = (gd1) vk9Var.f79269b;
                            ArrayList arrayList = gd1Var.f22005t0;
                            int size = arrayList.size();
                            oobVar.revoked = true;
                            whb whbVar = new whb();
                            whbVar.invite = oobVar;
                            ugbVar.action = whbVar;
                            ugbVar.date = (int) (System.currentTimeMillis() / 1000);
                            ugbVar.user_id = sue.m27337h(gd1Var.getAccountInstance().f25818a).f70520n;
                            i = ((AbstractC1224e) gd1Var).currentAccount;
                            if (new h27(i, ugbVar, gd1Var.f22004s0, gd1Var.f22002r0, gd1Var.f21986f, gd1Var.f21973X, true).f25271U != m72.f42738y) {
                                gd1Var.m8294W0();
                                int size2 = arrayList.size() - size;
                                if (size2 > 0) {
                                    gd1Var.f21945H0.f29505N = true;
                                    ed1 ed1Var = gd1Var.f21946I;
                                    ed1Var.mo4057p(ed1Var.f15189h, size2);
                                    gd1Var.m8303g1();
                                }
                                gd1Var.f21940D0.remove(oobVar.link);
                                break;
                            }
                        }
                    } else {
                        l0d l0dVar = (l0d) tLObject;
                        mjb mjbVar2 = cs5Var.f9764m1;
                        if (mjbVar2 != null) {
                            mjbVar2.exported_invite = l0dVar.new_invite;
                        }
                        if (cs5Var.f9758c2 != null) {
                            oob oobVar2 = mjbVar2.exported_invite;
                            break;
                        }
                    }
                }
                break;
            case 1:
                ls5 ls5Var = (ls5) this.f79721d;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f79719b;
                TLObject tLObject2 = (TLObject) this.f79720c;
                if (tL_error2 == null) {
                    ls5Var.f41473s2 = (oob) tLObject2;
                    mjb m25642P0 = ra7.m25539w1(ls5Var.f6389a).m25642P0(ls5Var.f41469o2);
                    if (m25642P0 != null) {
                        m25642P0.exported_invite = ls5Var.f41473s2;
                    }
                    if (ls5Var.f41473s2.link != null) {
                        ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", ls5Var.f41473s2.link));
                        q01.m24284j(ls5Var.f41464j2).mo11281j();
                        ls5Var.dismiss();
                    }
                }
                ls5Var.f41472r2 = false;
                break;
            case 2:
                wz1 wz1Var = (wz1) this.f79721d;
                ArrayList arrayList2 = (ArrayList) this.f79719b;
                ArrayList arrayList3 = (ArrayList) this.f79720c;
                wz1Var.f84280n = null;
                wz1Var.f84276d = arrayList2;
                wz1Var.f84277e = arrayList3;
                hu9 hu9Var = (hu9) wz1Var.f84279h;
                hu9Var.m11062f(arrayList2, null);
                ls5 ls5Var2 = (ls5) wz1Var.f84281r;
                ls5Var2.m1716F0(wz1Var.f84278f - 1);
                wz1Var.mo801f();
                if (!hu9Var.m11061e() && wz1Var.mo91b() <= 2) {
                    ls5Var2.f3440s1.mo7539e(false, true);
                    break;
                }
                break;
            case 3:
                ht5 ht5Var = (ht5) this.f79721d;
                OverScroller overScroller = (OverScroller) this.f79719b;
                Runnable[] runnableArr = (Runnable[]) this.f79720c;
                if (ht5Var.f28023E != null && overScroller.computeScrollOffset()) {
                    ht5Var.f28065e0 = Math.max(0.0f, Math.min(ht5Var.f28063d0, overScroller.getCurrY()));
                    ht5Var.f28023E.invalidate();
                    ht5Var.f28023E.postOnAnimation(runnableArr[0]);
                    break;
                }
                break;
            case 4:
                LaunchActivity launchActivity = (LaunchActivity) this.f79721d;
                TLObject tLObject3 = (TLObject) this.f79720c;
                v7e v7eVar = (v7e) this.f79719b;
                String str = LaunchActivity.f54483G1;
                if (!(tLObject3 instanceof oqc)) {
                    launchActivity.m20550i0();
                    break;
                } else {
                    oqc oqcVar = (oqc) tLObject3;
                    launchActivity.f54522V0 = v7eVar;
                    launchActivity.f54518T0 = q94.m24565t(null, oqcVar.document);
                    launchActivity.f54520U0 = oqcVar;
                    q94.m24547I(v7eVar.f77861I).m24579a0(oqcVar.document, oqcVar, 1, 1);
                    break;
                }
            case 5:
                LaunchActivity launchActivity2 = (LaunchActivity) this.f79721d;
                ty5 ty5Var = (ty5) this.f79719b;
                TLObject tLObject4 = (TLObject) this.f79720c;
                String str2 = LaunchActivity.f54483G1;
                try {
                    ty5Var.run();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                if (tLObject4 instanceof oxc) {
                    oxc oxcVar = (oxc) tLObject4;
                    AbstractC1059mk.m16846u0(launchActivity2, oxcVar.message, oxcVar.update_app);
                    break;
                }
                break;
            case 6:
                LaunchActivity launchActivity3 = (LaunchActivity) this.f79721d;
                ioc iocVar = (ioc) this.f79719b;
                c06 c06Var = (c06) this.f79720c;
                String str3 = LaunchActivity.f54483G1;
                ra7.m25539w1(launchActivity3.f8249S).m25800p4(iocVar, true, false);
                c06Var.mo153a(iocVar);
                break;
            case 7:
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f79719b;
                pr1 pr1Var = (pr1) this.f79721d;
                ioc iocVar2 = (ioc) this.f79720c;
                String str4 = LaunchActivity.f54483G1;
                if (tL_error3 == null) {
                    if (iocVar2 != null && !eve.m6509D(iocVar2)) {
                        AbstractC0409hx.m11241v(x96.m31752a0(null, null, 2131747753, eve.m6520k(iocVar2, true)), q01.m24279b0(pr1Var), R.raw.contact_check, 36);
                        break;
                    }
                } else {
                    q01.m24279b0(pr1Var).m24313g0(tL_error3, false);
                    break;
                }
                break;
            case 8:
                LaunchActivity launchActivity4 = (LaunchActivity) this.f79721d;
                ty5 ty5Var2 = (ty5) this.f79720c;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f79719b;
                String str5 = LaunchActivity.f54483G1;
                try {
                    ty5Var2.run();
                    if ("APP_VERSION_OUTDATED".equals(tL_error4.text)) {
                        AbstractC1059mk.m16846u0(launchActivity4, x96.m31732M0(2131743202, null), true);
                    } else {
                        launchActivity4.m20519F0(AbstractC1059mk.m16789K(launchActivity4, null, x96.m31732M0(2131751028, null) + "\n" + tL_error4.text));
                    }
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
            case 9:
                LaunchActivity launchActivity5 = (LaunchActivity) this.f79721d;
                int[] iArr = (int[]) this.f79719b;
                long[] jArr = (long[]) this.f79720c;
                String str6 = LaunchActivity.f54483G1;
                int i15 = iArr[0] - 1;
                iArr[0] = i15;
                if (i15 == 0) {
                    xm7.m32092f(launchActivity5.f8249S).m32101k(xm7.f86511E5, new Object[0]);
                    launchActivity5.m20557p0(jArr, false);
                    break;
                }
                break;
            case 10:
                LaunchActivity launchActivity6 = (LaunchActivity) this.f79721d;
                v7e v7eVar2 = (v7e) this.f79719b;
                File file = (File) this.f79720c;
                String str7 = LaunchActivity.f54483G1;
                v7eVar2.m29857b(file, v7eVar2.f77883c);
                AbstractC0361gm.m8909h3(new jy5(launchActivity6, b3));
                break;
            case 11:
                xm7 xm7Var = (xm7) this.f79721d;
                tm7[] tm7VarArr = (tm7[]) this.f79719b;
                ty5 ty5Var3 = (ty5) this.f79720c;
                xm7Var.m32104n(tm7VarArr[0], xm7.f86729k4);
                ty5Var3.run();
                break;
            case 12:
                r46 r46Var = (r46) this.f79721d;
                TLObject tLObject5 = (TLObject) this.f79720c;
                String str8 = (String) this.f79719b;
                r46Var.m25335c();
                if (tLObject5 != null) {
                    hsc hscVar = (hsc) tLObject5;
                    if (TwoStepVerificationActivity.m21337i0(hscVar, false)) {
                        b = 1;
                    } else {
                        b = 1;
                        AbstractC1059mk.m16846u0(r46Var.f64698a, x96.m31732M0(2131743202, null), true);
                    }
                    l46 l46Var = new l46(r46Var, str8, b);
                    if (!hscVar.has_password) {
                        gre greVar = new gre(TextUtils.isEmpty(hscVar.email_unconfirmed_pattern) ? 6 : 5, hscVar);
                        greVar.f23742j0 = l46Var;
                        r46Var.m25349v(greVar, false);
                        break;
                    } else {
                        TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                        twoStepVerificationActivity.f56174H = hscVar;
                        twoStepVerificationActivity.f56175I = false;
                        r46Var.m25349v(twoStepVerificationActivity, false);
                        l46Var.run();
                        break;
                    }
                }
                break;
            case 13:
                r46 r46Var2 = (r46) this.f79721d;
                Runnable[] runnableArr2 = (Runnable[]) this.f79719b;
                Runnable runnable = (Runnable) this.f79720c;
                if (r46.f64697m == runnableArr2[0]) {
                    r46.f64697m = null;
                    r46Var2.m25335c();
                    runnable.run();
                    break;
                }
                break;
            case 14:
                r46 r46Var3 = (r46) this.f79721d;
                Runnable[] runnableArr3 = (Runnable[]) this.f79719b;
                vr5 vr5Var = (vr5) this.f79720c;
                if (r46.f64697m == runnableArr3[0]) {
                    r46.f64697m = null;
                    AbstractC0361gm.m8955r(vr5Var);
                    r46Var3.m25335c();
                    r46Var3.m25345n();
                    break;
                }
                break;
            case 15:
                p46 p46Var = (p46) this.f79721d;
                TLObject tLObject6 = (TLObject) this.f79720c;
                ioc iocVar3 = (ioc) this.f79719b;
                if (tLObject6 instanceof p7d) {
                    p7d p7dVar = (p7d) tLObject6;
                    p46Var.getMessagesController().m25805q4(p7dVar.users, false);
                    p46Var.getMessagesController().m25764j4(p7dVar.chats, false);
                    jocVar = p7dVar.full_user;
                } else {
                    jocVar = null;
                }
                j6f.m13000l(iocVar3, false, jocVar != null && jocVar.video_calls_available, p46Var.getParentActivity(), jocVar, p46Var.getAccountInstance());
                break;
            case 16:
                c56 c56Var = (c56) this.f79721d;
                d56 d56Var = (d56) this.f79719b;
                ClickableSpan clickableSpan = (ClickableSpan) this.f79720c;
                b56 b56Var = c56Var.f7536h;
                if (b56Var != null && c56Var.f7534e == d56Var) {
                    b56Var.mo1934a(clickableSpan);
                    c56Var.f7534e = null;
                    c56Var.f7531b.m33711e(true);
                    break;
                }
                break;
            case 17:
                h86 h86Var = (h86) this.f79721d;
                TLObject tLObject7 = (TLObject) this.f79720c;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) this.f79719b;
                int i16 = h86Var.f26173e;
                if (!h86Var.f26179w) {
                    if (tLObject7 instanceof h5d) {
                        h5d h5dVar = (h5d) tLObject7;
                        ra7.m25539w1(i16).m25805q4(h5dVar.users, false);
                        ra7.m25539w1(i16).m25764j4(h5dVar.chats, false);
                        h86Var.f26178s = h5dVar.call;
                        xm7.m32092f(i16).m32101k(xm7.f86522G2, Long.valueOf(h86Var.f26178s.f67000id));
                    } else if (tL_error5 != null && "GROUPCALL_INVALID".equalsIgnoreCase(tL_error5.text)) {
                        AbstractC0361gm.m8909h3(new f86(h86Var, b2));
                    }
                    if (h86Var.f26164L) {
                        Runnable runnable2 = h86Var.f26166N;
                        if (runnable2 != null) {
                            AbstractC0361gm.m8955r(runnable2);
                        }
                        f86 f86Var = new f86(h86Var, (byte) 5);
                        h86Var.f26166N = f86Var;
                        AbstractC0361gm.m8914i3(f86Var, h86Var.m10246o() ? 5000 : 20000);
                        break;
                    }
                }
                break;
            case 18:
                int[] iArr2 = (int[]) this.f79721d;
                int[] iArr3 = (int[]) this.f79719b;
                Runnable runnable3 = (Runnable) this.f79720c;
                int i17 = iArr2[0] + 1;
                iArr2[0] = i17;
                if (i17 >= iArr3[0] && runnable3 != null) {
                    runnable3.run();
                    break;
                }
                break;
            case 19:
                db6 db6Var = (db6) this.f79721d;
                Bitmap bitmap = (Bitmap) this.f79719b;
                GLSurfaceView gLSurfaceView = (GLSurfaceView) this.f79720c;
                ImageView imageView = new ImageView(db6Var.getParentActivity());
                imageView.setImageBitmap(bitmap);
                ViewGroup viewGroup = (ViewGroup) gLSurfaceView.getParent();
                try {
                    viewGroup.addView(imageView, viewGroup.indexOfChild(gLSurfaceView));
                } catch (Exception e3) {
                    u94.m28732g(e3);
                }
                AbstractC0361gm.m8914i3(new vr5(db6Var, viewGroup, gLSurfaceView, (byte) 20), 100L);
                break;
            case 20:
                db6 db6Var2 = (db6) this.f79721d;
                try {
                    ((ViewGroup) this.f79719b).removeView((GLSurfaceView) this.f79720c);
                } catch (Exception e4) {
                    u94.m28732g(e4);
                }
                db6Var2.f11627M = true;
                db6Var2.finishFragment();
                break;
            case 21:
                db6 db6Var3 = (db6) this.f79721d;
                DialogC1643ve[] dialogC1643veArr = (DialogC1643ve[]) this.f79719b;
                TLRPC.TL_messageMediaVenue tL_messageMediaVenue = (TLRPC.TL_messageMediaVenue) this.f79720c;
                try {
                    dialogC1643veArr[0].dismiss();
                } catch (Throwable unused) {
                }
                dialogC1643veArr[0] = null;
                db6Var3.f11634P0.mo2862b(tL_messageMediaVenue, 4, true, 0, 0L);
                db6Var3.finishFragment();
                break;
            case 22:
                rb6 rb6Var = (rb6) this.f79721d;
                qb6 qb6Var = (qb6) this.f79719b;
                qb6 qb6Var2 = (qb6) this.f79720c;
                ArrayList arrayList4 = rb6Var.f65689M;
                if (qb6Var != null) {
                    arrayList4.remove(qb6Var);
                }
                arrayList4.add(qb6Var2);
                rb6Var.f65690N.m13139k(qb6Var2.f62525a, qb6Var2);
                rb6.m25883q();
                xm7.m32091e().m32101k(xm7.f86566M4, new Object[0]);
                break;
            case 23:
                ((cg6) this.f79721d).m3570T1((String) this.f79719b, (kuc) this.f79720c);
                break;
            case 24:
                ((cg6) this.f79721d).m3556C1((Bundle) this.f79719b, (kuc) ((TLObject) this.f79720c), true);
                break;
            case 25:
                n00 n00Var = (n00) this.f79721d;
                EditText editText = (EditText) this.f79719b;
                AtomicReference atomicReference = (AtomicReference) this.f79720c;
                editText.removeTextChangedListener(n00Var);
                editText.removeCallbacks((Runnable) atomicReference.get());
                ((Runnable) atomicReference.get()).run();
                break;
            case 26:
                md6 md6Var = (md6) this.f79721d;
                TLObject tLObject8 = (TLObject) this.f79720c;
                Bundle bundle = (Bundle) this.f79719b;
                cg6 cg6Var = md6Var.f43598d0;
                if (!(tLObject8 instanceof zrc) || cg6Var.f8387J != 3) {
                    if (!(tLObject8 instanceof asc)) {
                        if (tLObject8 instanceof cuc) {
                            cg6Var.m3567P1((cuc) tLObject8, false);
                            break;
                        }
                    } else {
                        cg6Var.m3556C1(bundle, ((asc) tLObject8).sent_code, true);
                        break;
                    }
                } else {
                    cg6Var.finishFragment();
                    cg6Var.f8420j0.run();
                    break;
                }
                break;
            case 27:
                le6 le6Var = (le6) this.f79721d;
                TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) this.f79719b;
                TLRPC.PhotoSize photoSize2 = (TLRPC.PhotoSize) this.f79720c;
                TLRPC.FileLocation fileLocation = photoSize.location;
                le6Var.f40398S = fileLocation;
                le6Var.f40399T = photoSize2.location;
                le6Var.f40405e.m16317m(fm5.m7236e(fileLocation), "50_50", le6Var.f40406f, null);
                break;
            case 28:
                gf6 gf6Var = (gf6) this.f79721d;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) this.f79719b;
                TLObject tLObject9 = (TLObject) this.f79720c;
                byte b4 = gf6Var.f22300l0;
                cg6 cg6Var2 = gf6Var.f22319y0;
                gf6Var.m8449z(false);
                gf6Var.f22298j0 = false;
                if (tL_error6 != null) {
                    gf6Var.f22299k0 = tL_error6.text;
                    gf6Var.f22298j0 = false;
                    cg6Var2.m3574Y1(false, true);
                    if ((b4 == 3 && ((i4 = gf6Var.f22301m0) == 4 || i4 == 2 || i4 == 17 || i4 == 16)) || ((b4 == 2 && ((i3 = gf6Var.f22301m0) == 4 || i3 == 3)) || (b4 == 4 && ((i2 = gf6Var.f22301m0) == 2 || i2 == 17 || i2 == 16)))) {
                        gf6Var.m8442s();
                    }
                    if (b4 == 15) {
                        xm7.m32091e().m32094a(gf6Var, xm7.f86759p4);
                        z = true;
                    } else if (b4 == 2) {
                        z = true;
                        AbstractC0361gm.m8755D3(true);
                        xm7.m32091e().m32094a(gf6Var, xm7.f86759p4);
                    } else {
                        z = true;
                        if (b4 == 3) {
                            AbstractC0361gm.m8750C3(true);
                            xm7.m32091e().m32094a(gf6Var, xm7.f86766q4);
                        }
                    }
                    gf6Var.f22297i0 = z;
                    if (b4 != 3) {
                        if (tL_error6.text.contains("PHONE_NUMBER_INVALID")) {
                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131748821, "InvalidPhoneNumber"));
                        } else if (tL_error6.text.contains("PHONE_CODE_EMPTY") || tL_error6.text.contains("PHONE_CODE_INVALID")) {
                            gf6Var.m8448y();
                            break;
                        } else if (tL_error6.text.contains("PHONE_CODE_EXPIRED")) {
                            gf6Var.mo2213d(true);
                            cg6Var2.m3573X1(0, true, null, true);
                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751944, "CodeExpired"));
                        } else if (tL_error6.text.startsWith("FLOOD_WAIT")) {
                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131750605, "FloodWait"));
                        } else {
                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751028, "ErrorOccurred") + "\n" + tL_error6.text);
                        }
                        int i18 = 0;
                        while (true) {
                            lh2 lh2Var = gf6Var.f22292f;
                            yh2[] yh2VarArr = lh2Var.f40582f;
                            if (i18 >= yh2VarArr.length) {
                                lh2Var.f40581e = false;
                                yh2VarArr[0].requestFocus();
                                break;
                            } else {
                                yh2VarArr[i18].setText("");
                                i18++;
                            }
                        }
                    }
                } else {
                    ioc iocVar4 = (ioc) tLObject9;
                    gf6Var.m8444u();
                    gf6Var.m8443t();
                    i5 = ((AbstractC1224e) cg6Var2).currentAccount;
                    sue.m27337h(i5).m27357v(iocVar4);
                    i6 = ((AbstractC1224e) cg6Var2).currentAccount;
                    sue.m27337h(i6).m27356u(true);
                    ArrayList arrayList5 = new ArrayList();
                    arrayList5.add(iocVar4);
                    i7 = ((AbstractC1224e) cg6Var2).currentAccount;
                    hd7.m10382b0(i7).m10530r1(arrayList5, null, true, true);
                    i8 = ((AbstractC1224e) cg6Var2).currentAccount;
                    ra7.m25539w1(i8).m25800p4(iocVar4, false, false);
                    i9 = ((AbstractC1224e) cg6Var2).currentAccount;
                    xm7.m32092f(i9).m32101k(49, new Object[0]);
                    cg6Var2.getMessagesController().m25558C4(0L, "VALIDATE_PHONE_NUMBER");
                    if (b4 == 3) {
                        AbstractC0361gm.m8836U();
                    }
                    gf6Var.m8440o(new qe6(gf6Var, (byte) 5));
                    break;
                }
                break;
            default:
                gf6 gf6Var2 = (gf6) this.f79721d;
                TLRPC.TL_error tL_error7 = (TLRPC.TL_error) this.f79719b;
                r8d r8dVar = (r8d) this.f79720c;
                byte b5 = gf6Var2.f22300l0;
                cg6 cg6Var3 = gf6Var2.f22319y0;
                gf6Var2.m8449z(false);
                gf6Var2.f22298j0 = false;
                if (tL_error7 != null) {
                    gf6Var2.f22299k0 = tL_error7.text;
                    if ((b5 == 3 && ((i13 = gf6Var2.f22301m0) == 4 || i13 == 2 || i13 == 17 || i13 == 16)) || ((b5 == 2 && ((i11 = gf6Var2.f22301m0) == 4 || i11 == 3)) || (b5 == 4 && ((i10 = gf6Var2.f22301m0) == 2 || i10 == 17 || i10 == 16)))) {
                        gf6Var2.m8442s();
                    }
                    if (b5 == 15) {
                        xm7.m32091e().m32094a(gf6Var2, xm7.f86759p4);
                    } else if (b5 == 2) {
                        AbstractC0361gm.m8755D3(true);
                        xm7.m32091e().m32094a(gf6Var2, xm7.f86759p4);
                    } else if (b5 == 3) {
                        AbstractC0361gm.m8750C3(true);
                        xm7.m32091e().m32094a(gf6Var2, xm7.f86766q4);
                    }
                    gf6Var2.f22297i0 = true;
                    if (b5 != 3) {
                        i12 = ((AbstractC1224e) cg6Var3).currentAccount;
                        AbstractC1059mk.m16810c0(i12, tL_error7, cg6Var3, r8dVar, new Object[0]);
                    }
                    if (!tL_error7.text.contains("PHONE_CODE_EMPTY") && !tL_error7.text.contains("PHONE_CODE_INVALID")) {
                        if (tL_error7.text.contains("PHONE_CODE_EXPIRED")) {
                            gf6Var2.mo2213d(true);
                            cg6Var3.m3573X1(0, true, null, true);
                            break;
                        }
                    } else {
                        gf6Var2.m8448y();
                        break;
                    }
                } else {
                    Activity parentActivity = cg6Var3.getParentActivity();
                    if (parentActivity != null) {
                        gf6Var2.m8440o(new ye6(gf6Var2, parentActivity, b3));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ vr5(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f79718a = b;
        this.f79721d = obj;
        this.f79720c = obj2;
        this.f79719b = obj3;
    }

    public /* synthetic */ vr5(Object obj, Object obj2, Object obj3, byte b) {
        this.f79718a = b;
        this.f79721d = obj;
        this.f79719b = obj2;
        this.f79720c = obj3;
    }
}
