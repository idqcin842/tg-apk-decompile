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
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lp5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39966a;

    /* renamed from: b */
    public final /* synthetic */ Object f39967b;

    /* renamed from: c */
    public final /* synthetic */ Object f39968c;

    /* renamed from: d */
    public final /* synthetic */ Object f39969d;

    public /* synthetic */ lp5(TLRPC.TL_error tL_error, vr1 vr1Var, TLRPC.User user) {
        this.f39966a = (byte) 3;
        this.f39968c = tL_error;
        this.f39967b = vr1Var;
        this.f39969d = user;
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x0239, code lost:
    
        if (r0 != 16) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0243, code lost:
    
        if (r0 == 3) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x024f, code lost:
    
        if (r0 == 16) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x036e, code lost:
    
        if (r10 != 16) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0378, code lost:
    
        if (r10 == 3) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0384, code lost:
    
        if (r10 == 16) goto L159;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0397  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        byte b;
        int i;
        byte b2;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        byte b3 = 4;
        TLRPC.UserFull userFull = null;
        qv2 qv2Var = null;
        int i7 = 0;
        Object[] objArr = 0;
        switch (this.f39966a) {
            case 0:
                up5 up5Var = (up5) this.f39967b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f39968c;
                TLObject tLObject = (TLObject) this.f39969d;
                if (tL_error == null) {
                    up5Var.f73962p2 = (TLRPC.TL_chatInviteExported) tLObject;
                    TLRPC.ChatFull m5218N0 = d97.m5125s1(up5Var.f40343a).m5218N0(up5Var.f73958l2);
                    if (m5218N0 != null) {
                        m5218N0.exported_invite = up5Var.f73962p2;
                    }
                    if (up5Var.f73962p2.link != null) {
                        ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", up5Var.f73962p2.link));
                        a01.m15j(up5Var.f73953g2).mo22340j();
                        up5Var.dismiss();
                    }
                }
                up5Var.f73961o2 = false;
                break;
            case 1:
                qp5 qp5Var = (qp5) this.f39967b;
                ArrayList arrayList = (ArrayList) this.f39968c;
                ArrayList arrayList2 = (ArrayList) this.f39969d;
                qp5Var.f60377h = null;
                qp5Var.f60373c = arrayList;
                qp5Var.f60374d = arrayList2;
                gt9 gt9Var = qp5Var.f60375e;
                gt9Var.m9829f(arrayList, null);
                up5 up5Var2 = qp5Var.f60378n;
                up5Var2.m5079E0(qp5Var.f60376f - 1);
                qp5Var.mo2207f();
                if (!gt9Var.m9828e() && qp5Var.mo408b() <= 2) {
                    up5Var2.f11689p1.mo12285e(false, true);
                    break;
                }
                break;
            case 2:
                rq5 rq5Var = (rq5) this.f39967b;
                OverScroller overScroller = (OverScroller) this.f39968c;
                Runnable[] runnableArr = (Runnable[]) this.f39969d;
                if (rq5Var.f64193E != null && overScroller.computeScrollOffset()) {
                    rq5Var.f64232e0 = Math.max(0.0f, Math.min(rq5Var.f64230d0, overScroller.getCurrY()));
                    rq5Var.f64193E.invalidate();
                    rq5Var.f64193E.postOnAnimation(runnableArr[0]);
                    break;
                }
                break;
            case 3:
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f39968c;
                vr1 vr1Var = (vr1) this.f39967b;
                TLRPC.User user = (TLRPC.User) this.f39969d;
                String str = LaunchActivity.f52606A1;
                if (tL_error2 == null) {
                    if (user != null && !r7c.m23375D(user)) {
                        AbstractC1442pw.m22219v(s76.m24215a0(null, null, 2131747863, r7c.m23386k(user, true)), a01.m10b0(vr1Var), R.raw.contact_check, 36);
                        break;
                    }
                } else {
                    a01.m10b0(vr1Var).m44g0(tL_error2, false);
                    break;
                }
                break;
            case 4:
                LaunchActivity launchActivity = (LaunchActivity) this.f39967b;
                gd5 gd5Var = (gd5) this.f39968c;
                TLObject tLObject2 = (TLObject) this.f39969d;
                String str2 = LaunchActivity.f52606A1;
                try {
                    gd5Var.run();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                if (tLObject2 instanceof TLRPC.TL_help_deepLinkInfo) {
                    TLRPC.TL_help_deepLinkInfo tL_help_deepLinkInfo = (TLRPC.TL_help_deepLinkInfo) tLObject2;
                    AbstractC1579tj.m25903u0(launchActivity, tL_help_deepLinkInfo.message, tL_help_deepLinkInfo.update_app);
                    break;
                }
                break;
            case 5:
                LaunchActivity launchActivity2 = (LaunchActivity) this.f39967b;
                TLObject tLObject3 = (TLObject) this.f39969d;
                fkb fkbVar = (fkb) this.f39968c;
                String str3 = LaunchActivity.f52606A1;
                if (!(tLObject3 instanceof TLRPC.TL_wallPaper)) {
                    launchActivity2.m19527h0();
                    break;
                } else {
                    TLRPC.TL_wallPaper tL_wallPaper = (TLRPC.TL_wallPaper) tLObject3;
                    launchActivity2.f52636S0 = fkbVar;
                    launchActivity2.f52632Q0 = b84.m2465s(null, tL_wallPaper.document);
                    launchActivity2.f52634R0 = tL_wallPaper;
                    b84.m2447H(fkbVar.f18934F).m2478Z(tL_wallPaper.document, tL_wallPaper, 1, 1);
                    break;
                }
            case 6:
                LaunchActivity launchActivity3 = (LaunchActivity) this.f39967b;
                gd5 gd5Var2 = (gd5) this.f39969d;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f39968c;
                String str4 = LaunchActivity.f52606A1;
                try {
                    gd5Var2.run();
                    if ("APP_VERSION_OUTDATED".equals(tL_error3.text)) {
                        AbstractC1579tj.m25903u0(launchActivity3, s76.m24195M0(2131743350, null), true);
                    } else {
                        launchActivity3.m19497E0(AbstractC1579tj.m25846K(launchActivity3, null, s76.m24195M0(2131751063, null) + "\n" + tL_error3.text));
                    }
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
            case 7:
                LaunchActivity launchActivity4 = (LaunchActivity) this.f39967b;
                int[] iArr = (int[]) this.f39968c;
                long[] jArr = (long[]) this.f39969d;
                String str5 = LaunchActivity.f52606A1;
                int i8 = iArr[0] - 1;
                iArr[0] = i8;
                if (i8 == 0) {
                    zk7.m32464f(launchActivity4.f22206P).m32473k(zk7.f90503A5, new Object[0]);
                    launchActivity4.m19534o0(jArr, false);
                    break;
                }
                break;
            case 8:
                LaunchActivity launchActivity5 = (LaunchActivity) this.f39967b;
                fkb fkbVar2 = (fkb) this.f39968c;
                File file = (File) this.f39969d;
                String str6 = LaunchActivity.f52606A1;
                fkbVar2.m7650b(file, fkbVar2.f18959c);
                AbstractC1097nl.m16739e3(new yv5(launchActivity5, (byte) 10));
                break;
            case 9:
                LaunchActivity launchActivity6 = (LaunchActivity) this.f39967b;
                TLRPC.User user2 = (TLRPC.User) this.f39968c;
                px5 px5Var = (px5) this.f39969d;
                String str7 = LaunchActivity.f52606A1;
                d97.m5125s1(launchActivity6.f22206P).m5347j4(user2, true, false);
                px5Var.mo82a(user2);
                break;
            case 10:
                j26 j26Var = (j26) this.f39967b;
                TLObject tLObject4 = (TLObject) this.f39969d;
                String str8 = (String) this.f39968c;
                j26Var.m12943c();
                if (tLObject4 != null) {
                    TL_account.Password password = (TL_account.Password) tLObject4;
                    if (!TwoStepVerificationActivity.m20309b0(password, false)) {
                        AbstractC1579tj.m25903u0(j26Var.f32957a, s76.m24195M0(2131743350, null), true);
                    }
                    b26 b26Var = new b26(j26Var, str8, (byte) 2);
                    if (!password.has_password) {
                        t3c t3cVar = new t3c(TextUtils.isEmpty(password.email_unconfirmed_pattern) ? (byte) 6 : (byte) 5, password);
                        t3cVar.f69294k0 = b26Var;
                        j26Var.m12956u(t3cVar, false);
                        break;
                    } else {
                        TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                        twoStepVerificationActivity.f54301J = password;
                        twoStepVerificationActivity.f54302K = false;
                        j26Var.m12956u(twoStepVerificationActivity, false);
                        b26Var.run();
                        break;
                    }
                }
                break;
            case 11:
                g26 g26Var = (g26) this.f39967b;
                TLObject tLObject5 = (TLObject) this.f39969d;
                TLRPC.User user3 = (TLRPC.User) this.f39968c;
                if (tLObject5 instanceof TLRPC.TL_users_userFull) {
                    TLRPC.TL_users_userFull tL_users_userFull = (TLRPC.TL_users_userFull) tLObject5;
                    g26Var.getMessagesController().m5352k4(tL_users_userFull.users, false);
                    g26Var.getMessagesController().m5310d4(tL_users_userFull.chats, false);
                    userFull = tL_users_userFull.full_user;
                }
                TLRPC.UserFull userFull2 = userFull;
                dhc.m5674l(user3, false, userFull2 != null && userFull2.video_calls_available, g26Var.getParentActivity(), userFull2, g26Var.getAccountInstance());
                break;
            case 12:
                u26 u26Var = (u26) this.f39967b;
                v26 v26Var = (v26) this.f39968c;
                ClickableSpan clickableSpan = (ClickableSpan) this.f39969d;
                t26 t26Var = u26Var.f72086h;
                if (t26Var != null && u26Var.f72084e == v26Var) {
                    t26Var.mo4255a(clickableSpan);
                    u26Var.f72084e = null;
                    u26Var.f72081b.m23225e(true);
                    break;
                }
                break;
            case 13:
                b66 b66Var = (b66) this.f39967b;
                TLObject tLObject6 = (TLObject) this.f39969d;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f39968c;
                int i9 = b66Var.f4696e;
                if (!b66Var.f4702w) {
                    if (tLObject6 instanceof TL_phone.groupCall) {
                        TL_phone.groupCall groupcall = (TL_phone.groupCall) tLObject6;
                        d97.m5125s1(i9).m5352k4(groupcall.users, false);
                        d97.m5125s1(i9).m5310d4(groupcall.chats, false);
                        b66Var.f4701s = groupcall.call;
                        zk7.m32464f(i9).m32473k(zk7.f90542G2, Long.valueOf(b66Var.f4701s.f50275id));
                    } else if (tL_error4 != null && "GROUPCALL_INVALID".equalsIgnoreCase(tL_error4.text)) {
                        AbstractC1097nl.m16739e3(new z56(b66Var, b3));
                    }
                    if (b66Var.f4687I) {
                        Runnable runnable = b66Var.f4689K;
                        if (runnable != null) {
                            AbstractC1097nl.m16800r(runnable);
                        }
                        z56 z56Var = new z56(b66Var, r12);
                        b66Var.f4689K = z56Var;
                        AbstractC1097nl.m16744f3(z56Var, b66Var.m2329o() ? 5000 : 20000);
                        break;
                    }
                }
                break;
            case 14:
                int[] iArr2 = (int[]) this.f39967b;
                int[] iArr3 = (int[]) this.f39968c;
                Runnable runnable2 = (Runnable) this.f39969d;
                int i10 = iArr2[0] + 1;
                iArr2[0] = i10;
                if (i10 >= iArr3[0] && runnable2 != null) {
                    runnable2.run();
                    break;
                }
                break;
            case 15:
                y86 y86Var = (y86) this.f39967b;
                Bitmap bitmap = (Bitmap) this.f39968c;
                GLSurfaceView gLSurfaceView = (GLSurfaceView) this.f39969d;
                ImageView imageView = new ImageView(y86Var.getParentActivity());
                imageView.setImageBitmap(bitmap);
                ViewGroup viewGroup = (ViewGroup) gLSurfaceView.getParent();
                try {
                    viewGroup.addView(imageView, viewGroup.indexOfChild(gLSurfaceView));
                } catch (Exception e3) {
                    f84.m7252g(e3);
                }
                AbstractC1097nl.m16744f3(new lp5(y86Var, viewGroup, gLSurfaceView, (byte) 16), 100L);
                break;
            case 16:
                y86 y86Var2 = (y86) this.f39967b;
                try {
                    ((ViewGroup) this.f39968c).removeView((GLSurfaceView) this.f39969d);
                } catch (Exception e4) {
                    f84.m7252g(e4);
                }
                y86Var2.f86327J = true;
                y86Var2.finishFragment();
                break;
            case 17:
                y86 y86Var3 = (y86) this.f39967b;
                DialogC1536sd[] dialogC1536sdArr = (DialogC1536sd[]) this.f39968c;
                TLRPC.TL_messageMediaVenue tL_messageMediaVenue = (TLRPC.TL_messageMediaVenue) this.f39969d;
                try {
                    dialogC1536sdArr[0].dismiss();
                } catch (Throwable unused) {
                }
                dialogC1536sdArr[0] = null;
                y86Var3.f86334M0.mo3345b(tL_messageMediaVenue, 4, true, 0, 0L);
                y86Var3.finishFragment();
                break;
            case 18:
                m96 m96Var = (m96) this.f39967b;
                l96 l96Var = (l96) this.f39968c;
                l96 l96Var2 = (l96) this.f39969d;
                ArrayList arrayList3 = m96Var.f41667J;
                if (l96Var != null) {
                    arrayList3.remove(l96Var);
                }
                arrayList3.add(l96Var2);
                m96Var.f41668K.m32282k(l96Var2.f38795a, l96Var2);
                m96.m15465q();
                zk7.m32463e().m32473k(zk7.f90558I4, new Object[0]);
                break;
            case 19:
                ((sd6) this.f39967b).m24626C1((String) this.f39968c, (TLRPC.auth_SentCode) this.f39969d);
                break;
            case 20:
                ((sd6) this.f39967b).m24638n1((Bundle) this.f39968c, (TLRPC.auth_SentCode) ((TLObject) this.f39969d), true);
                break;
            case 21:
                C1558sz c1558sz = (C1558sz) this.f39967b;
                EditText editText = (EditText) this.f39968c;
                AtomicReference atomicReference = (AtomicReference) this.f39969d;
                editText.removeTextChangedListener(c1558sz);
                editText.removeCallbacks((Runnable) atomicReference.get());
                ((Runnable) atomicReference.get()).run();
                break;
            case 22:
                hb6 hb6Var = (hb6) this.f39967b;
                TLObject tLObject7 = (TLObject) this.f39969d;
                Bundle bundle = (Bundle) this.f39968c;
                sd6 sd6Var = hb6Var.f26458a0;
                if (!(tLObject7 instanceof TL_account.TL_emailVerified) || sd6Var.f66340G != 3) {
                    if (!(tLObject7 instanceof TL_account.TL_emailVerifiedLogin)) {
                        if (tLObject7 instanceof TLRPC.TL_auth_authorization) {
                            sd6Var.m24648z1((TLRPC.TL_auth_authorization) tLObject7, false);
                            break;
                        }
                    } else {
                        sd6Var.m24638n1(bundle, ((TL_account.TL_emailVerifiedLogin) tLObject7).sent_code, true);
                        break;
                    }
                } else {
                    sd6Var.finishFragment();
                    sd6Var.f66369e0.run();
                    break;
                }
                break;
            case 23:
                hc6 hc6Var = (hc6) this.f39967b;
                TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) this.f39968c;
                TLRPC.PhotoSize photoSize2 = (TLRPC.PhotoSize) this.f39969d;
                TLRPC.FileLocation fileLocation = photoSize.location;
                hc6Var.f26613O = fileLocation;
                hc6Var.f26614P = photoSize2.location;
                hc6Var.f26620e.m22584n(vj5.m27610e(fileLocation), "50_50", hc6Var.f26621f, null);
                break;
            case 24:
                xc6 xc6Var = (xc6) this.f39967b;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) this.f39968c;
                TL_account.confirmPhone confirmphone = (TL_account.confirmPhone) this.f39969d;
                byte b4 = xc6Var.f83409i0;
                sd6 sd6Var2 = xc6Var.f83425v0;
                xc6Var.m30458x(false);
                xc6Var.f83406g0 = false;
                if (tL_error5 == null) {
                    Activity parentActivity = sd6Var2.getParentActivity();
                    if (parentActivity != null) {
                        xc6Var.m30450o(new e26(xc6Var, parentActivity, (byte) 18));
                        break;
                    }
                } else {
                    xc6Var.f83408h0 = tL_error5.text;
                    if (b4 == 3) {
                        int i11 = xc6Var.f83410j0;
                        if (i11 != 4) {
                            b = 2;
                            if (i11 != 2) {
                                if (i11 != 17) {
                                    break;
                                }
                            }
                        }
                        xc6Var.m30452r();
                        if (b4 == 15) {
                            zk7.m32463e().m32466a(xc6Var, zk7.f90751l4);
                        } else if (b4 == 2) {
                            AbstractC1097nl.m16589A3(true);
                            zk7.m32463e().m32466a(xc6Var, zk7.f90751l4);
                        } else if (b4 == 3) {
                            AbstractC1097nl.m16844z3(true);
                            zk7.m32463e().m32466a(xc6Var, zk7.f90757m4);
                        }
                        xc6Var.f83405f0 = true;
                        if (b4 != 3) {
                            i = ((AbstractC1227e) sd6Var2).currentAccount;
                            AbstractC1579tj.m25867c0(i, tL_error5, sd6Var2, confirmphone, new Object[0]);
                        }
                        if (tL_error5.text.contains("PHONE_CODE_EMPTY") && !tL_error5.text.contains("PHONE_CODE_INVALID")) {
                            if (tL_error5.text.contains("PHONE_CODE_EXPIRED")) {
                                xc6Var.mo754c(true);
                                sd6Var2.m24629G1(0, true, null, true);
                                break;
                            }
                        } else {
                            xc6Var.m30457w();
                            break;
                        }
                    } else {
                        b = 2;
                    }
                    if (b4 == b) {
                        int i12 = xc6Var.f83410j0;
                        if (i12 != 4) {
                        }
                        xc6Var.m30452r();
                        if (b4 == 15) {
                        }
                        xc6Var.f83405f0 = true;
                        if (b4 != 3) {
                        }
                        if (tL_error5.text.contains("PHONE_CODE_EMPTY")) {
                        }
                        xc6Var.m30457w();
                    }
                    if (b4 == 4) {
                        int i13 = xc6Var.f83410j0;
                        if (i13 != b) {
                            if (i13 != 17) {
                                break;
                            }
                        }
                        xc6Var.m30452r();
                    }
                    if (b4 == 15) {
                    }
                    xc6Var.f83405f0 = true;
                    if (b4 != 3) {
                    }
                    if (tL_error5.text.contains("PHONE_CODE_EMPTY")) {
                    }
                    xc6Var.m30457w();
                }
                break;
            case 25:
                xc6 xc6Var2 = (xc6) this.f39967b;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) this.f39968c;
                TLObject tLObject8 = (TLObject) this.f39969d;
                byte b5 = xc6Var2.f83409i0;
                sd6 sd6Var3 = xc6Var2.f83425v0;
                xc6Var2.m30458x(false);
                xc6Var2.f83406g0 = false;
                if (tL_error6 == null) {
                    TLRPC.User user4 = (TLRPC.User) tLObject8;
                    xc6Var2.m30454t();
                    xc6Var2.m30453s();
                    i2 = ((AbstractC1227e) sd6Var3).currentAccount;
                    e7c.m6212h(i2).m6232v(user4);
                    i3 = ((AbstractC1227e) sd6Var3).currentAccount;
                    e7c.m6212h(i3).m6231u(true);
                    ArrayList arrayList4 = new ArrayList();
                    arrayList4.add(user4);
                    i4 = ((AbstractC1227e) sd6Var3).currentAccount;
                    sb7.m24352a0(i4).m24489o1(arrayList4, null, true, true);
                    i5 = ((AbstractC1227e) sd6Var3).currentAccount;
                    d97.m5125s1(i5).m5347j4(user4, false, false);
                    i6 = ((AbstractC1227e) sd6Var3).currentAccount;
                    zk7.m32464f(i6).m32473k(49, new Object[0]);
                    sd6Var3.getMessagesController().m5427w4(0L, "VALIDATE_PHONE_NUMBER");
                    if (b5 == 3) {
                        AbstractC1097nl.m16685U();
                    }
                    xc6Var2.m30450o(new lc6(xc6Var2, r12));
                    break;
                } else {
                    xc6Var2.f83408h0 = tL_error6.text;
                    xc6Var2.f83406g0 = false;
                    sd6Var3.m24630H1(false, true);
                    if (b5 == 3) {
                        int i14 = xc6Var2.f83410j0;
                        if (i14 != 4) {
                            b2 = 2;
                            if (i14 != 2) {
                                if (i14 != 17) {
                                    break;
                                }
                            }
                        }
                        xc6Var2.m30452r();
                        if (b5 == 15) {
                            zk7.m32463e().m32466a(xc6Var2, zk7.f90751l4);
                        } else if (b5 == 2) {
                            AbstractC1097nl.m16589A3(true);
                            zk7.m32463e().m32466a(xc6Var2, zk7.f90751l4);
                        } else if (b5 == 3) {
                            AbstractC1097nl.m16844z3(true);
                            zk7.m32463e().m32466a(xc6Var2, zk7.f90757m4);
                        }
                        xc6Var2.f83405f0 = true;
                        if (b5 != 3) {
                            if (tL_error6.text.contains("PHONE_NUMBER_INVALID")) {
                                sd6Var3.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131748926, "InvalidPhoneNumber"));
                            } else if (tL_error6.text.contains("PHONE_CODE_EMPTY") || tL_error6.text.contains("PHONE_CODE_INVALID")) {
                                xc6Var2.m30457w();
                                break;
                            } else if (tL_error6.text.contains("PHONE_CODE_EXPIRED")) {
                                xc6Var2.mo754c(true);
                                sd6Var3.m24629G1(0, true, null, true);
                                sd6Var3.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751979, "CodeExpired"));
                            } else if (tL_error6.text.startsWith("FLOOD_WAIT")) {
                                sd6Var3.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131750640, "FloodWait"));
                            } else {
                                sd6Var3.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751063, "ErrorOccurred") + "\n" + tL_error6.text);
                            }
                            int i15 = 0;
                            while (true) {
                                kh2 kh2Var = xc6Var2.f83404f;
                                yh2[] yh2VarArr = kh2Var.f36845f;
                                if (i15 >= yh2VarArr.length) {
                                    kh2Var.f36844e = false;
                                    yh2VarArr[0].requestFocus();
                                    break;
                                } else {
                                    yh2VarArr[i15].setText("");
                                    i15++;
                                }
                            }
                        }
                    } else {
                        b2 = 2;
                    }
                    if (b5 == b2) {
                        int i16 = xc6Var2.f83410j0;
                        if (i16 != 4) {
                        }
                        xc6Var2.m30452r();
                        if (b5 == 15) {
                        }
                        xc6Var2.f83405f0 = true;
                        if (b5 != 3) {
                        }
                    }
                    if (b5 == 4) {
                        int i17 = xc6Var2.f83410j0;
                        if (i17 != b2) {
                            if (i17 != 17) {
                                break;
                            }
                        }
                        xc6Var2.m30452r();
                    }
                    if (b5 == 15) {
                    }
                    xc6Var2.f83405f0 = true;
                    if (b5 != 3) {
                    }
                }
                break;
            case 26:
                xc6 xc6Var3 = (xc6) this.f39967b;
                Bundle bundle2 = (Bundle) this.f39968c;
                TLObject tLObject9 = (TLObject) this.f39969d;
                xc6Var3.f83420r0 = bundle2;
                TLRPC.TL_auth_sentCode tL_auth_sentCode = (TLRPC.TL_auth_sentCode) tLObject9;
                xc6Var3.f83422s0 = tL_auth_sentCode;
                TLRPC.auth_SentCodeType auth_sentcodetype = tL_auth_sentCode.type;
                if (auth_sentcodetype instanceof TLRPC.TL_auth_sentCodeTypeSmsPhrase) {
                    xc6Var3.f83410j0 = 17;
                } else if (auth_sentcodetype instanceof TLRPC.TL_auth_sentCodeTypeSmsWord) {
                    xc6Var3.f83410j0 = 16;
                }
                xc6Var3.f83425v0.m24638n1(bundle2, tL_auth_sentCode, true);
                break;
            case 27:
                bd6 bd6Var = (bd6) this.f39967b;
                TLObject tLObject10 = (TLObject) this.f39969d;
                TLRPC.TL_error tL_error7 = (TLRPC.TL_error) this.f39968c;
                a21 a21Var = bd6Var.f5510b;
                sd6 sd6Var4 = bd6Var.f5519w;
                bd6Var.f5518s = -1;
                if (!(tLObject10 instanceof TLRPC.auth_SentCode)) {
                    if (tL_error7 != null) {
                        String str9 = tL_error7.text;
                        if (str9 != null && str9.startsWith("FLOOD_WAIT_")) {
                            AbstractC1097nl.m16744f3(new yc6(bd6Var, objArr == true ? 1 : 0), Integer.parseInt(tL_error7.text.substring(11)) * 1000);
                            break;
                        } else {
                            String str10 = tL_error7.text;
                            if (str10 != null && "PHONE_CODE_EXPIRED".equalsIgnoreCase(str10)) {
                                sd6Var4.m24629G1(0, true, null, true);
                                sd6Var4.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751979, null));
                                break;
                            } else {
                                bd6Var.f5513e = tL_error7.text;
                                bd6Var.f5514f = false;
                                a21Var.setLoading(false);
                                new a01(sd6Var4.f66361a0, null).m22H(R.raw.error, s76.m24215a0(null, null, 2131743408, tL_error7.text));
                                break;
                            }
                        }
                    }
                } else {
                    bd6Var.f5514f = false;
                    a21Var.setLoading(false);
                    jh5 parentLayout = sd6Var4.getParentLayout();
                    if (parentLayout != null && parentLayout.getFragmentStack() != null) {
                        List fragmentStack = parentLayout.getFragmentStack();
                        AbstractC1227e abstractC1227e = fragmentStack.isEmpty() ? null : (AbstractC1227e) gc1.m8874o(1, fragmentStack);
                        ArrayList arrayList5 = new ArrayList(fragmentStack);
                        int size = arrayList5.size();
                        int i18 = 0;
                        while (i18 < size) {
                            Object obj = arrayList5.get(i18);
                            i18++;
                            AbstractC1227e abstractC1227e2 = (AbstractC1227e) obj;
                            if ((abstractC1227e2 instanceof C1299p) && abstractC1227e2 != abstractC1227e) {
                                abstractC1227e2.removeSelfFromStack();
                            }
                        }
                        if (abstractC1227e instanceof C1299p) {
                            ((ActionBarLayout) parentLayout).m18769i(true, false);
                        }
                    }
                    sd6Var4.m24638n1(bd6Var.f5512d, (TLRPC.auth_SentCode) tLObject10, true);
                    break;
                }
                break;
            case 28:
                rd6 rd6Var = (rd6) this.f39967b;
                TLObject tLObject11 = (TLObject) this.f39969d;
                HashMap hashMap = (HashMap) this.f39968c;
                od6 od6Var = rd6Var.f62933a;
                if (tLObject11 != null) {
                    TLRPC.TL_nearestDc tL_nearestDc = (TLRPC.TL_nearestDc) tLObject11;
                    if (od6Var.length() == 0) {
                        String upperCase = tL_nearestDc.country.toUpperCase();
                        ArrayList arrayList6 = rd6Var.f62917H;
                        if (((String) hashMap.get(upperCase)) != null && arrayList6 != null) {
                            int i19 = 0;
                            while (true) {
                                if (i19 < arrayList6.size()) {
                                    if (arrayList6.get(i19) == null || !((qv2) arrayList6.get(i19)).f61238a.equals(upperCase)) {
                                        i19++;
                                    } else {
                                        qv2Var = (qv2) arrayList6.get(i19);
                                    }
                                }
                            }
                            if (qv2Var != null) {
                                od6Var.setText(qv2Var.f61240c);
                                rd6Var.f62915F = (byte) 0;
                                break;
                            }
                        }
                    }
                }
                break;
            default:
                cg6 cg6Var = (cg6) this.f39967b;
                TLRPC.TL_error tL_error8 = (TLRPC.TL_error) this.f39968c;
                TLRPC.TL_chatInviteExported tL_chatInviteExported = (TLRPC.TL_chatInviteExported) this.f39969d;
                if (tL_error8 != null) {
                    cg6Var.getClass();
                    break;
                } else {
                    cg6 cg6Var2 = cg6Var.f8369t0.f70132a;
                    while (true) {
                        ArrayList arrayList7 = cg6Var2.f8357k0;
                        if (i7 >= arrayList7.size()) {
                            break;
                        } else if (((TLRPC.TL_chatInviteExported) arrayList7.get(i7)).link.equals(tL_chatInviteExported.link)) {
                            uf6 m4059l0 = cg6Var2.m4059l0();
                            arrayList7.remove(i7);
                            cg6Var2.m4061n0(m4059l0);
                            break;
                        } else {
                            i7++;
                        }
                    }
                }
        }
    }

    public /* synthetic */ lp5(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f39966a = b;
        this.f39967b = obj;
        this.f39969d = obj2;
        this.f39968c = obj3;
    }

    public /* synthetic */ lp5(Object obj, Object obj2, Object obj3, byte b) {
        this.f39966a = b;
        this.f39967b = obj;
        this.f39968c = obj2;
        this.f39969d = obj3;
    }
}
