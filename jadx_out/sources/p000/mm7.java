package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.graphics.RectF;
import android.location.Address;
import android.location.Geocoder;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.WindowManager;
import android.webkit.WebView;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.NotificationBadge$ZukHomeBadger;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.PasskeysActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mm7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44456a;

    /* renamed from: b */
    public final /* synthetic */ Object f44457b;

    /* renamed from: c */
    public final /* synthetic */ Object f44458c;

    public /* synthetic */ mm7(Object obj, Object obj2, byte b) {
        this.f44456a = b;
        this.f44457b = obj;
        this.f44458c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        int i;
        int i2;
        kjb m25636O0;
        String m31752a0;
        j01 m24292I;
        p28 p28Var;
        p28 p28Var2;
        q8b q8bVar;
        j9b j9bVar;
        String str = "";
        byte b = 2;
        int i3 = 0;
        byte b2 = 1;
        switch (this.f44456a) {
            case 0:
                try {
                    AbstractApplicationC1159a.f52044b.getContentResolver().call(((NotificationBadge$ZukHomeBadger) this.f44457b).f51988a, "setAppBadgeCount", (String) null, (Bundle) this.f44458c);
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 1:
                Uri uri = (Uri) this.f44457b;
                File file = (File) this.f44458c;
                try {
                    AbstractApplicationC1159a.f52044b.revokeUriPermission(uri, 1);
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
                if (file != null) {
                    try {
                        file.delete();
                        break;
                    } catch (Exception e3) {
                        u94.m28732g(e3);
                        return;
                    }
                }
                break;
            case 2:
                wo7 wo7Var = (wo7) this.f44457b;
                if (wo7Var.f83463s.remove((String) this.f44458c)) {
                    wo7Var.m31219Z(true);
                    break;
                }
                break;
            case 3:
                ((so8) this.f44457b).m12716x((HashSet) this.f44458c);
                break;
            case 4:
                wo7 wo7Var2 = (wo7) this.f44457b;
                jg6 jg6Var = (jg6) this.f44458c;
                ArrayList arrayList = wo7Var2.f83443b;
                ArrayList arrayList2 = wo7Var2.f83441a;
                int m13141m = jg6Var.m13141m();
                boolean z = false;
                for (int i4 = 0; i4 < m13141m; i4++) {
                    jg6Var.m13138j(i4);
                    ArrayList arrayList3 = (ArrayList) jg6Var.m13142n(i4);
                    int size = arrayList3.size();
                    for (int i5 = 0; i5 < size; i5++) {
                        h27 h27Var = (h27) arrayList3.get(i5);
                        boolean z2 = h27Var.f25227J;
                        TLRPC.Message message = h27Var.f25345k;
                        if (z2) {
                            j = h27.m9631E0(message);
                        } else {
                            long j2 = message.peer_id.channel_id;
                            j = j2 != 0 ? -j2 : 0L;
                        }
                        SparseArray sparseArray = (SparseArray) wo7Var2.f83445c.m13134f(j);
                        if (sparseArray != null) {
                            h27 h27Var2 = (h27) sparseArray.get(h27Var.m9922j1());
                            if (h27Var2 != null && (h27Var2.f25223I || h27Var2.f25227J)) {
                                h27Var2 = null;
                            }
                            if (h27Var2 != null) {
                                sparseArray.put(h27Var.m9922j1(), h27Var);
                                int indexOf = arrayList2.indexOf(h27Var2);
                                if (indexOf >= 0) {
                                    arrayList2.set(indexOf, h27Var);
                                }
                                int indexOf2 = arrayList.indexOf(h27Var2);
                                if (indexOf2 >= 0) {
                                    arrayList.set(indexOf2, h27Var);
                                }
                                z = true;
                            }
                        }
                    }
                }
                if (z) {
                    wo7Var2.m31219Z(false);
                    break;
                }
                break;
            case 5:
                ((NotificationsCustomSettingsActivity) this.f44457b).m20583v0((ArrayList) this.f44458c);
                break;
            case 6:
                bv0[] bv0VarArr = (bv0[]) this.f44457b;
                boolean[] zArr = (boolean[]) this.f44458c;
                bv0VarArr[0] = null;
                eq7.f16052a = null;
                zArr[0] = true;
                break;
            case 7:
                sq7 sq7Var = (sq7) this.f44457b;
                h27 h27Var3 = (h27) this.f44458c;
                q52 q52Var = sq7Var.f39453a;
                if (q52Var.getMessageObject() == h27Var3) {
                    q52Var.mo10751d0(h27Var3, true);
                    q52Var.requestLayout();
                    break;
                }
                break;
            case 8:
                q01.m24279b0((AbstractC1224e) this.f44457b).m24313g0((TLRPC.TL_error) this.f44458c, false);
                break;
            case 9:
                ((ot7) this.f44457b).m22173g0(((tre) this.f44458c).f73111d);
                break;
            case 10:
                yw7 yw7Var = (yw7) this.f44457b;
                View view = (View) this.f44458c;
                if (view instanceof v04) {
                    v04 v04Var = (v04) view;
                    v04Var.m29538m();
                    yw7Var.m33314x0(v04Var, true);
                    break;
                }
                break;
            case 11:
                TLRPC.MessageMedia messageMedia = (TLRPC.MessageMedia) this.f44457b;
                szb szbVar = (szb) this.f44458c;
                try {
                    List<Address> fromLocationName = new Geocoder(AbstractApplicationC1159a.f52044b, x96.m31716D0().f85359y).getFromLocationName(messageMedia.title, 1);
                    if (fromLocationName.size() > 0) {
                        szbVar.geo.lat = fromLocationName.get(0).getLatitude();
                        szbVar.geo._long = fromLocationName.get(0).getLongitude();
                        break;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            case 12:
                ix7 ix7Var = (ix7) this.f44457b;
                q89 q89Var = (q89) this.f44458c;
                ix7Var.f31535v = true;
                ByteBuffer byteBuffer = (ByteBuffer) ix7Var.m12173h(ix7Var.m12171f(), true, false, false).f67934c;
                RectF m12171f = ix7Var.m12171f();
                Object obj = ix7Var.f31514a.f72210a;
                ix7Var.f31536w = new C1775yy(byteBuffer, 0, m12171f);
                ix7Var.m12166a(false);
                q89Var.run();
                break;
            case 13:
                PasscodeActivity passcodeActivity = (PasscodeActivity) this.f44457b;
                Runnable runnable = (Runnable) this.f44458c;
                yh2[] yh2VarArr = passcodeActivity.f54662n.f40582f;
                int length = yh2VarArr.length;
                while (i3 < length) {
                    yh2VarArr[i3].m32954E(0.0f);
                    i3++;
                }
                runnable.run();
                break;
            case 14:
                y62 y62Var = (y62) this.f44457b;
                C1747y7 c1747y7 = (C1747y7) this.f44458c;
                PasscodeActivity passcodeActivity2 = (PasscodeActivity) y62Var.f88548c;
                c1747y7.setText(x96.m31732M0(!passcodeActivity2.f54636H ? 2131747218 : 2131747219, null));
                c1747y7.setIcon(!passcodeActivity2.f54636H ? R.drawable.msg_permissions : R.drawable.msg_pin_code);
                passcodeActivity2.m20640F0();
                if (passcodeActivity2.m20646y0()) {
                    passcodeActivity2.f54661h.setInputType(524417);
                    AbstractC0361gm.m8860Y3(passcodeActivity2.f54664s, true, 0.1f, true, false);
                    break;
                }
                break;
            case 15:
                ((PasskeysActivity) this.f44457b).m20649g0((m6c) this.f44458c);
                break;
            case 16:
                ((mwe) this.f44457b).mo80a(null, ((Throwable) this.f44458c).getMessage());
                break;
            case 17:
                v08 v08Var = (v08) this.f44457b;
                zf7 zf7Var = (zf7) this.f44458c;
                int[] iArr = v08Var.f77265y;
                jcc jccVar = jcc.secureValueTypeDriverLicense;
                jcc jccVar2 = jcc.secureValueTypeInternalPassport;
                jcc jccVar3 = jcc.secureValueTypePassport;
                jcc jccVar4 = jcc.secureValueTypeIdentityCard;
                byte b3 = zf7Var.f93304a;
                if (b3 == 2) {
                    if (v08Var.f77160J.type != jccVar4) {
                        int size2 = v08Var.f77163K.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 < size2) {
                                ubc ubcVar = (ubc) v08Var.f77163K.get(i6);
                                if (ubcVar.type == jccVar4) {
                                    v08Var.f77160J = ubcVar;
                                    v08Var.m29624b2();
                                } else {
                                    i6++;
                                }
                            }
                        }
                    }
                } else if (b3 == 1) {
                    if (v08Var.f77160J.type != jccVar3) {
                        int size3 = v08Var.f77163K.size();
                        int i7 = 0;
                        while (true) {
                            if (i7 < size3) {
                                ubc ubcVar2 = (ubc) v08Var.f77163K.get(i7);
                                if (ubcVar2.type == jccVar3) {
                                    v08Var.f77160J = ubcVar2;
                                    v08Var.m29624b2();
                                } else {
                                    i7++;
                                }
                            }
                        }
                    }
                } else if (b3 == 3) {
                    if (v08Var.f77160J.type != jccVar2) {
                        int size4 = v08Var.f77163K.size();
                        int i8 = 0;
                        while (true) {
                            if (i8 < size4) {
                                ubc ubcVar3 = (ubc) v08Var.f77163K.get(i8);
                                if (ubcVar3.type == jccVar2) {
                                    v08Var.f77160J = ubcVar3;
                                    v08Var.m29624b2();
                                } else {
                                    i8++;
                                }
                            }
                        }
                    }
                } else if (b3 == 4 && v08Var.f77160J.type != jccVar) {
                    int size5 = v08Var.f77163K.size();
                    int i9 = 0;
                    while (true) {
                        if (i9 < size5) {
                            ubc ubcVar4 = (ubc) v08Var.f77163K.get(i9);
                            if (ubcVar4.type == jccVar) {
                                v08Var.f77160J = ubcVar4;
                                v08Var.m29624b2();
                            } else {
                                i9++;
                            }
                        }
                    }
                }
                if (!TextUtils.isEmpty(zf7Var.f93305b)) {
                    v08Var.f77212c0[0].setText(zf7Var.f93305b);
                }
                if (!TextUtils.isEmpty(zf7Var.f93307d)) {
                    v08Var.f77212c0[1].setText(zf7Var.f93307d);
                }
                if (!TextUtils.isEmpty(zf7Var.f93306c)) {
                    v08Var.f77212c0[2].setText(zf7Var.f93306c);
                }
                if (!TextUtils.isEmpty(zf7Var.f93308e)) {
                    v08Var.f77212c0[7].setText(zf7Var.f93308e);
                }
                int i10 = zf7Var.f93317n;
                if (i10 != 0) {
                    if (i10 == 1) {
                        v08Var.f77262x = "male";
                        v08Var.f77212c0[4].setText(x96.m31732M0(2131747073, null));
                    } else if (i10 == 2) {
                        v08Var.f77262x = "female";
                        v08Var.f77212c0[4].setText(x96.m31732M0(2131747134, null));
                    }
                }
                if (!TextUtils.isEmpty(zf7Var.f93316m)) {
                    String str2 = zf7Var.f93316m;
                    v08Var.f77250s = str2;
                    String str3 = (String) v08Var.f77213c1.get(str2);
                    if (str3 != null) {
                        v08Var.f77212c0[5].setText(str3);
                    }
                }
                if (!TextUtils.isEmpty(zf7Var.f93315l)) {
                    String str4 = zf7Var.f93315l;
                    v08Var.f77259w = str4;
                    String str5 = (String) v08Var.f77213c1.get(str4);
                    if (str5 != null) {
                        v08Var.f77212c0[6].setText(str5);
                    }
                }
                int i11 = zf7Var.f93314k;
                if (i11 > 0 && zf7Var.f93313j > 0 && zf7Var.f93312i > 0) {
                    v08Var.f77212c0[3].setText(String.format(Locale.US, "%02d.%02d.%d", Integer.valueOf(i11), Integer.valueOf(zf7Var.f93313j), Integer.valueOf(zf7Var.f93312i)));
                }
                int i12 = zf7Var.f93311h;
                if (i12 <= 0 || (i = zf7Var.f93310g) <= 0 || (i2 = zf7Var.f93309f) <= 0) {
                    iArr[2] = 0;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    v08Var.f77212c0[8].setText(x96.m31732M0(2131747059, null));
                    break;
                } else {
                    iArr[0] = i2;
                    iArr[1] = i;
                    iArr[2] = i12;
                    v08Var.f77212c0[8].setText(String.format(Locale.US, "%02d.%02d.%d", Integer.valueOf(i12), Integer.valueOf(zf7Var.f93310g), Integer.valueOf(zf7Var.f93309f)));
                    break;
                }
                break;
            case 18:
                v08 v08Var2 = (v08) this.f44457b;
                TLObject tLObject = (TLObject) this.f44458c;
                if (tLObject != null) {
                    hsc hscVar = (hsc) tLObject;
                    v08Var2.f77172N = hscVar;
                    if (TwoStepVerificationActivity.m21337i0(hscVar, false)) {
                        TwoStepVerificationActivity.m21338n0(v08Var2.f77172N);
                        v08Var2.m29628d2();
                        if (v08Var2.f77215d0[0].getVisibility() == 0) {
                            v08Var2.f77212c0[0].requestFocus();
                            AbstractC0361gm.m8785J3(v08Var2.f77212c0[0]);
                        }
                        if (v08Var2.f77185R0 == 1) {
                            v08Var2.m29599M1(true);
                            break;
                        }
                    } else {
                        AbstractC1059mk.m16846u0(v08Var2.getParentActivity(), x96.m31732M0(2131743202, null), true);
                        break;
                    }
                }
                break;
            case 19:
                v08 v08Var3 = (v08) this.f44457b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f44458c;
                if (tL_error == null) {
                    v08Var3.f77231j1 = true;
                    v08Var3.m29613V0(true);
                    v08Var3.finishFragment();
                    break;
                } else {
                    v08Var3.m29620Y1(false, false);
                    if ("APP_VERSION_OUTDATED".equals(tL_error.text)) {
                        AbstractC1059mk.m16846u0(v08Var3.getParentActivity(), x96.m31732M0(2131743202, null), true);
                        break;
                    } else {
                        v08Var3.m29618X1(x96.m31732M0(R.string.AppName, null), tL_error.text);
                        break;
                    }
                }
            case 20:
                ((q08) this.f44457b).f61585a.f64416O = ((TLRPC.TL_error) this.f44458c).text;
                break;
            case 21:
                C1291m c1291m = (C1291m) this.f44457b;
                View view2 = (View) this.f44458c;
                c1291m.m21665R0(false);
                view2.callOnClick();
                break;
            case 22:
                C1291m c1291m2 = (C1291m) this.f44457b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f44458c;
                c1291m2.m21669V0(true, false);
                if (tL_error2 == null) {
                    if (c1291m2.getParentActivity() != null) {
                        r18 r18Var = c1291m2.f56625h0;
                        if (r18Var != null) {
                            AbstractC0361gm.m8955r(r18Var);
                            c1291m2.f56625h0 = null;
                        }
                        c1291m2.m21681q0();
                        break;
                    }
                } else if (tL_error2.text.startsWith("CODE_INVALID")) {
                    ir3 ir3Var = c1291m2.f56596W;
                    try {
                        ir3Var.performHapticFeedback(3, 2);
                    } catch (Exception unused2) {
                    }
                    AbstractC0361gm.m8765F3(2.5f, ir3Var, null);
                    ir3 ir3Var2 = c1291m2.f56596W;
                    ir3Var2.f31087a.setText("");
                    ir3Var2.setWillNotDraw(true);
                    break;
                } else if (tL_error2.text.startsWith("FLOOD_WAIT")) {
                    int intValue = Utilities.m19069A(tL_error2.text).intValue();
                    c1291m2.m21667T0(x96.m31732M0(R.string.AppName, null), x96.m31752a0("FloodWaitTime", null, 2131750604, intValue < 60 ? x96.m31720G(intValue, "Seconds", new Object[0]) : x96.m31720G(intValue / 60, "Minutes", new Object[0])));
                    break;
                } else {
                    c1291m2.m21667T0(x96.m31732M0(R.string.AppName, null), tL_error2.text);
                    break;
                }
                break;
            case 23:
                ((C1291m) this.f44457b).m21651D0((f5d) this.f44458c);
                break;
            case 24:
                C1291m c1291m3 = (C1291m) this.f44457b;
                TLRPC.Message[] messageArr = (TLRPC.Message[]) this.f44458c;
                Context parentActivity = c1291m3.getParentActivity();
                if (parentActivity == null) {
                    parentActivity = AbstractApplicationC1159a.f52044b;
                }
                if (parentActivity == null) {
                    parentActivity = LaunchActivity.f54488L1;
                }
                if (parentActivity != null) {
                    c1291m3.f56618e1 = true;
                    c1291m3.f56630j1 = 1;
                    ctb ctbVar = c1291m3.f56621f1;
                    boolean z3 = ctbVar instanceof qtb;
                    boolean z4 = z3 && (((qtb) ctbVar).purpose instanceof jxb);
                    boolean z5 = z3 && (((qtb) ctbVar).purpose instanceof kxb);
                    if (!z3 && (p28Var2 = c1291m3.f56615d1) != null) {
                        p28Var2.mo11760d(1);
                    }
                    c1291m3.m21681q0();
                    if (z3 && (p28Var = c1291m3.f56615d1) != null) {
                        p28Var.mo11760d(c1291m3.f56630j1);
                    }
                    long m21678n0 = c1291m3.m21678n0();
                    if (m21678n0 > 0) {
                        str = eve.m6521l(c1291m3.getMessagesController().m25713b2(Long.valueOf(m21678n0)));
                    } else if (m21678n0 < 0 && (m25636O0 = c1291m3.getMessagesController().m25636O0(Long.valueOf(-m21678n0))) != null) {
                        str = m25636O0.title;
                    }
                    long m21677m0 = c1291m3.m21677m0();
                    int i13 = z3 ? (z4 || z5) ? R.raw.stars_send : R.raw.stars_topup : R.raw.payment_success;
                    String m31732M0 = z3 ? x96.m31732M0(z5 ? 2131744478 : z4 ? 2131744486 : 2131744545, null) : null;
                    if (!z3) {
                        m31752a0 = x96.m31752a0(null, null, 2131746966, c1291m3.f56595V0[0], c1291m3.f56644u0);
                    } else if (z5) {
                        m31752a0 = x96.m31721H(',', "StarsGiveawaySentPopupInfo", (int) m21677m0);
                    } else {
                        m31752a0 = x96.m31727K(z4 ? "StarsGiftSentPopupInfo" : "StarsAcquiredInfo", (int) m21677m0, ',', str);
                    }
                    SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(m31752a0);
                    AbstractC1224e m20504S = LaunchActivity.m20504S();
                    if (m20504S != null) {
                        q01 m24279b0 = q01.m24279b0(m20504S);
                        if (m21678n0 == 0 || m31732M0 == null || z5) {
                            String str6 = m31732M0;
                            m24292I = str6 != null ? m24279b0.m24292I(i13, str6, m8854X2) : m24279b0.m24300Q(i13, 36, m8854X2);
                        } else {
                            m24292I = m24279b0.m24295L(i13, m31732M0, m8854X2, x96.m31732M0(2131742931, null), new kx6(b, m21678n0));
                        }
                        m24292I.f32730s = false;
                        m24292I.f32721j = 5000;
                        if (messageArr[0] != null) {
                            w23 w23Var = new w23(c1291m3, m24292I, z4, messageArr, (byte) 4);
                            oz0 oz0Var = m24292I.f32716e;
                            if (oz0Var != null) {
                                oz0Var.setOnClickListener(w23Var);
                            }
                        }
                        m24292I.m12825k(z5);
                        break;
                    }
                }
                break;
            case 25:
                C1291m c1291m4 = (C1291m) this.f44457b;
                z3d z3dVar = (z3d) this.f44458c;
                twe tweVar = c1291m4.f56626h1;
                if (tweVar != null) {
                    tweVar.mo153a(z3dVar);
                }
                c1291m4.m21665R0(false);
                c1291m4.f56562D0 = true;
                c1291m4.m21669V0(true, true);
                gu2 gu2Var = c1291m4.f56639r;
                if (gu2Var != null) {
                    gu2Var.setVisibility(0);
                }
                C1412p7 c1412p7 = c1291m4.f56634n;
                if (c1412p7 != null) {
                    c1412p7.setEnabled(false);
                    c1291m4.f56634n.getContentView().setVisibility(4);
                }
                c1291m4.getMessagesController().f65519h4 = new tr2((Object) c1291m4, (Object) c1291m4.getParentLayout(), (Object) c1291m4.getParentActivity(), (byte) 20);
                WebView webView = c1291m4.f56648x;
                if (webView != null) {
                    webView.setVisibility(0);
                    WebView webView2 = c1291m4.f56648x;
                    String str7 = z3dVar.url;
                    c1291m4.f56650y = str7;
                    webView2.loadUrl(str7);
                }
                c1291m4.f56618e1 = true;
                c1291m4.f56630j1 = 3;
                p28 p28Var3 = c1291m4.f56615d1;
                if (p28Var3 != null) {
                    p28Var3.mo11760d(3);
                    break;
                }
                break;
            case 26:
                x38 x38Var = (x38) this.f44457b;
                ArrayList arrayList4 = (ArrayList) this.f44458c;
                int size6 = arrayList4.size();
                while (i3 < size6) {
                    Object obj2 = arrayList4.get(i3);
                    i3++;
                    ra7 messagesController = x38Var.getMessagesController();
                    messagesController.f65336D4++;
                    messagesController.f65341E4++;
                    x38Var.getConnectionsManager().sendRequest((ybd) obj2, new w47(messagesController, (byte) 27));
                }
                break;
            case 27:
                d68 d68Var = (d68) this.f44457b;
                hf5 hf5Var = (hf5) this.f44458c;
                d68Var.removeView(hf5Var);
                if (d68Var.f11094H1 == hf5Var) {
                    d68Var.f11094H1 = null;
                    break;
                }
                break;
            case 28:
                d68 d68Var2 = (d68) this.f44457b;
                r8b m25404D = r8b.m25404D((Activity) this.f44458c, d68Var2.f11177g2);
                a50 a50Var = d68Var2.f11217q2;
                long j3 = (a50Var == null || (j9bVar = (j9b) a50Var.f361c) == null) ? 0L : j9bVar.currentPosition;
                File m3183f = d68Var2.f11224s1.m3183f();
                TL_stories.StoryItem storyItem = d68Var2.f11224s1.f7612a;
                d5b d5bVar = new d5b();
                d5bVar.f10894n = true;
                d5bVar.f10906t = storyItem.media;
                int i14 = d5bVar.f10863a;
                d5bVar.f10900q = ra7.m25539w1(i14).m25555C1(storyItem.dialogId);
                d5bVar.f10902r = storyItem.f52163id;
                d5bVar.f10904s = storyItem.caption;
                d5bVar.f10833L = m3183f;
                d5bVar.f10835M = false;
                d5bVar.f10889k0 = 720;
                d5bVar.f10891l0 = 1280;
                TLRPC.MessageMedia messageMedia2 = storyItem.media;
                if (messageMedia2 instanceof TLRPC.TL_messageMediaPhoto) {
                    d5bVar.f10831K = false;
                    if (m3183f != null) {
                        d5bVar.m4478h(m3183f.getAbsolutePath());
                    }
                } else if (messageMedia2 instanceof TLRPC.TL_messageMediaDocument) {
                    d5bVar.f10831K = true;
                    TLRPC.Document document = messageMedia2.document;
                    if (document != null && document.attributes != null) {
                        int i15 = 0;
                        while (true) {
                            if (i15 < storyItem.media.document.attributes.size()) {
                                TLRPC.DocumentAttribute documentAttribute = storyItem.media.document.attributes.get(i15);
                                if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                                    d5bVar.f10889k0 = documentAttribute.f52120w;
                                    d5bVar.f10891l0 = documentAttribute.f52119h;
                                    d5bVar.f10884i = documentAttribute.duration;
                                } else {
                                    i15++;
                                }
                            }
                        }
                    }
                    TLRPC.Document document2 = storyItem.media.document;
                    if (document2 != null) {
                        String str8 = storyItem.firstFramePath;
                        if (str8 != null) {
                            d5bVar.f10837N = str8;
                        } else if (document2.thumbs != null) {
                            for (int i16 = 0; i16 < storyItem.media.document.thumbs.size(); i16++) {
                                TLRPC.PhotoSize photoSize = storyItem.media.document.thumbs.get(i16);
                                if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                                    d5bVar.f10839O = em5.m6202B(null, photoSize.bytes);
                                } else {
                                    q94.m24547I(i14);
                                    File m24551M = q94.m24551M(photoSize, null, true, true);
                                    if (m24551M != null && m24551M.exists()) {
                                        d5bVar.f10837N = m24551M.getAbsolutePath();
                                    }
                                }
                            }
                        }
                    }
                }
                d5bVar.m4485z();
                d5bVar.m4475e(storyItem);
                k8b m16230d = m8b.m16230d(d68Var2.f11203n0);
                RectF rectF = m25404D.f65045L;
                WindowManager.LayoutParams layoutParams = m25404D.f65117h;
                WindowManager windowManager = m25404D.f65110f;
                int i17 = m25404D.f65098c;
                if (!m25404D.f65102d) {
                    if (ra7.m25539w1(i17).m25549B2()) {
                        qbg.m24651b(i17);
                    } else {
                        m25404D.f65175y0 = false;
                        m25404D.f65106e = false;
                        m25404D.f65029G2 = false;
                        if (windowManager != null && (q8bVar = m25404D.f65136n) != null && q8bVar.getParent() == null) {
                            AbstractC0361gm.m8989x3(windowManager, m25404D.f65136n, layoutParams);
                            windowManager.addView(m25404D.f65136n, layoutParams);
                            m25404D.m25445g0();
                        }
                        m25404D.f65056O1 = d5bVar;
                        b71.m1984a(i17, d5bVar);
                        d5b d5bVar2 = m25404D.f65056O1;
                        m25404D.f65068S1 = (d5bVar2 == null || !d5bVar2.f10831K) ? 0 : 1;
                        m25404D.f65167w0.f42232g = false;
                        if (m16230d != null) {
                            m25404D.f65038J = m16230d;
                            m25404D.f65051N = m16230d.f42817a;
                            rectF.set(m16230d.f42819c);
                            m25404D.f65042K = m16230d.f42818b;
                            m25404D.f65038J.mo14220e();
                        } else {
                            m25404D.f65051N = false;
                            float m8796M = AbstractC0361gm.m8796M(100.0f);
                            Point point = AbstractC0361gm.f23080q;
                            rectF.set(0.0f, m8796M, point.x, AbstractC0361gm.m8796M(100.0f) + point.y);
                            m25404D.f65042K = AbstractC0361gm.m8796M(8.0f);
                        }
                        m25404D.f65149r.m13023c();
                        e8b e8bVar = m25404D.f65130l0;
                        boolean z6 = m25404D.f65051N;
                        e8bVar.setBackgroundColor((z6 || !z6) ? 0 : -14737633);
                        m25404D.f65149r.setTranslationX(0.0f);
                        m25404D.f65149r.setTranslationY(0.0f);
                        m25404D.f65149r.m13022b(0.0f);
                        m25404D.f65149r.setScaleX(1.0f);
                        m25404D.f65149r.setScaleY(1.0f);
                        m25404D.f65054O = 0.0f;
                        AbstractC0361gm.m8918j2(m25404D.f65094b);
                        d5b d5bVar3 = m25404D.f65056O1;
                        if (d5bVar3 != null) {
                            m25404D.f65115g1.setText(d5bVar3.f10816C0);
                        }
                        m25404D.m25417K(new z6b(m25404D, (byte) 20), j3);
                        m25404D.f65112f1.m29205b(true, false);
                        m25404D.m25416J(1, false);
                        m25404D.m25454l0(-1, false, false);
                        m25404D.m25434b();
                        m25404D.f65178z0 = 0L;
                        m25404D.f65009A0 = "";
                    }
                }
                m25404D.f65072U = new j48(d68Var2, (byte) 12);
                m25404D.f65075V = new f25(d68Var2, m25404D, b2);
                break;
            default:
                ((b9b) ((y58) this.f44457b).f88408x.f11232u1).m2048h(new jk8(((k9b) this.f44458c).f36670f, 14, false));
                break;
        }
    }
}
