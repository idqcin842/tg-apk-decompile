package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.net.Uri;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.os.Bundle;
import android.util.SparseArray;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ty5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f73697a;

    /* renamed from: b */
    public final /* synthetic */ Object f73698b;

    /* renamed from: c */
    public final /* synthetic */ Object f73699c;

    public /* synthetic */ ty5(Object obj, Object obj2, byte b) {
        this.f73697a = b;
        this.f73698b = obj;
        this.f73699c = obj2;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:154:0x05ff A[Catch: all -> 0x0698, InterruptedException -> 0x06da, TryCatch #3 {InterruptedException -> 0x06da, all -> 0x0698, blocks: (B:100:0x04df, B:102:0x04e3, B:104:0x04ed, B:105:0x04f7, B:107:0x04ff, B:109:0x0515, B:111:0x051c, B:114:0x0522, B:117:0x0528, B:119:0x0530, B:121:0x0546, B:123:0x054a, B:124:0x0558, B:125:0x0561, B:132:0x0599, B:133:0x059b, B:139:0x05a6, B:141:0x05aa, B:143:0x05b3, B:145:0x05be, B:147:0x05c6, B:149:0x05e5, B:151:0x05f4, B:152:0x05fb, B:154:0x05ff, B:158:0x0607, B:160:0x0612, B:161:0x0619, B:170:0x056c, B:172:0x0584, B:180:0x061f, B:182:0x0629, B:185:0x062e, B:187:0x0634, B:191:0x0648, B:196:0x065d, B:198:0x0661, B:200:0x0669, B:193:0x0670, B:207:0x0673), top: B:99:0x04df }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int i2;
        int i3;
        int i4;
        float sqrt;
        long j;
        String nativeSessionPush;
        int i5;
        String nativeSessionPush2;
        VoIPService sharedInstance;
        h86 h86Var;
        int i6;
        int i7;
        byte b = 5;
        byte b2 = 2;
        String str = null;
        switch (this.f73697a) {
            case 0:
                LaunchActivity launchActivity = (LaunchActivity) this.f73698b;
                mzc mzcVar = (mzc) this.f73699c;
                String str2 = LaunchActivity.f54483G1;
                ra7.m25539w1(launchActivity.f8249S).m25805q4(mzcVar.users, false);
                vn0 m30238b = vn0.m30238b(launchActivity.f8249S);
                long j2 = mzcVar.bot_id;
                m30238b.m30240c(j2, j2, mzcVar.query_id, false);
                return;
            case 1:
                C1563t8 c1563t8 = (C1563t8) this.f73698b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f73699c;
                String str3 = LaunchActivity.f54483G1;
                AbstractC1059mk.m16840r0(c1563t8, x96.m31732M0(2131753848, null), x96.m31732M0(2131751028, null) + "\n" + tL_error.text, null);
                return;
            case 2:
                LaunchActivity launchActivity2 = (LaunchActivity) this.f73698b;
                j01 j01Var = (j01) this.f73699c;
                String str4 = LaunchActivity.f54483G1;
                if (launchActivity2.f54519U || !LaunchActivity.f54487K1) {
                    return;
                }
                j01Var.mo11281j();
                return;
            case 3:
                LaunchActivity launchActivity3 = (LaunchActivity) this.f73698b;
                m93 m93Var = (m93) this.f73699c;
                String str5 = LaunchActivity.f54483G1;
                launchActivity3.f54567s0.getView().setVisibility(4);
                if (AbstractC0361gm.m8833T1()) {
                    ActionBarLayout actionBarLayout = launchActivity3.f54569t0;
                    if (actionBarLayout == null || actionBarLayout.getView() == null || launchActivity3.f54569t0.getView().getVisibility() != 0) {
                        i = 4;
                    } else {
                        i = 4;
                        launchActivity3.f54569t0.getView().setVisibility(4);
                    }
                    ActionBarLayout actionBarLayout2 = launchActivity3.f54571u0;
                    if (actionBarLayout2 != null && actionBarLayout2.getView() != null) {
                        launchActivity3.f54571u0.getView().setVisibility(i);
                    }
                }
                if (m93Var != null) {
                    m93Var.run();
                    return;
                }
                return;
            case 4:
                LaunchActivity launchActivity4 = (LaunchActivity) this.f73698b;
                hsc hscVar = (hsc) this.f73699c;
                String str6 = LaunchActivity.f54483G1;
                launchActivity4.m20552k0(hscVar);
                return;
            case 5:
                LaunchActivity launchActivity5 = (LaunchActivity) this.f73698b;
                oae oaeVar = (oae) this.f73699c;
                String str7 = LaunchActivity.f54483G1;
                launchActivity5.m20561t0(oaeVar);
                return;
            case 6:
                LaunchActivity launchActivity6 = (LaunchActivity) this.f73698b;
                ay0 ay0Var = (ay0) this.f73699c;
                String str8 = LaunchActivity.f54483G1;
                launchActivity6.f54516S0 = null;
                launchActivity6.f54518T0 = null;
                launchActivity6.f54520U0 = null;
                launchActivity6.f54522V0 = null;
                launchActivity6.f54528Y0 = null;
                launchActivity6.f54524W0 = null;
                if (ay0Var != null) {
                    ay0Var.mo1743b();
                    return;
                }
                return;
            case 7:
                LaunchActivity launchActivity7 = (LaunchActivity) this.f73698b;
                String str9 = (String) this.f73699c;
                String str10 = LaunchActivity.f54483G1;
                if (launchActivity7.f54567s0.getFragmentStack().isEmpty()) {
                    return;
                }
                launchActivity7.f54567s0.getFragmentStack().get(0).presentFragment(new PremiumPreviewFragment(0, Uri.parse(str9).getQueryParameter("ref")));
                return;
            case 8:
                ay0 ay0Var2 = (ay0) this.f73698b;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f73699c;
                String str11 = LaunchActivity.f54483G1;
                if (ay0Var2 != null) {
                    ay0Var2.mo1743b();
                }
                dialogC1643ve.dismiss();
                return;
            case 9:
                z26 z26Var = (z26) this.f73698b;
                TLObject tLObject = (TLObject) this.f73699c;
                ArrayList arrayList = z26Var.f91988c2;
                o59 o59Var = z26Var.f6540m1;
                if (tLObject != null) {
                    arrayList.clear();
                    arrayList.addAll(((ozc) tLObject).chats);
                    z26Var.f91963C2 = false;
                    z26Var.f91964D2.m27571b(z26Var.f91993h2 + 4);
                    int i8 = 0;
                    while (true) {
                        if (i8 >= o59Var.getChildCount()) {
                            i2 = 0;
                        } else if (o59Var.getChildAt(i8) instanceof x26) {
                            i2 = o59Var.getChildAt(i8).getTop();
                        } else {
                            i8++;
                        }
                    }
                    z26Var.m33446t1();
                    if (z26Var.f91991f2 >= 0 && i2 != 0) {
                        ((l36) o59Var.getLayoutManager()).mo15194g1(z26Var.f91991f2 + 1, i2);
                    }
                }
                int max = Math.max(arrayList.size(), z26Var.f91967G2.f88235b);
                z26Var.f92003r2.m20152j(max, false);
                z26Var.f92003r2.setBagePosition(max / z26Var.f91967G2.f88236c);
                w26 w26Var = z26Var.f92003r2;
                w26Var.f53625L = true;
                w26Var.requestLayout();
                return;
            case 10:
                ((z26) this.f73698b).m33426U0((u86) this.f73699c, true);
                return;
            case 11:
                r46 r46Var = (r46) this.f73698b;
                TLObject tLObject2 = (TLObject) this.f73699c;
                r46Var.m25335c();
                if (tLObject2 != null) {
                    r46Var.f64698a.m20552k0((hsc) tLObject2);
                    return;
                }
                return;
            case 12:
                r46 r46Var2 = (r46) this.f73698b;
                if (((g35) this.f73699c).m7644j()) {
                    pp2.m23215u(null, 2131742306, r46.m25328d(), R.raw.error, 36);
                    return;
                } else {
                    r46Var2.m25349v(new ngf(false), false);
                    return;
                }
            case 13:
                ((FiltersSetupActivity) this.f73699c).m20479j0(((r46) this.f73698b).f64698a.m20531N());
                return;
            case 14:
                x46 x46Var = (x46) this.f73698b;
                if (x46Var.f84777T0 == ((d56) this.f73699c)) {
                    x46Var.performLongClick();
                    x46Var.f84777T0 = null;
                    x46Var.f84775R0.m33711e(true);
                    return;
                }
                return;
            case 15:
                ((z46) this.f73698b).m33718m((f96) this.f73699c, false);
                return;
            case 16:
                e76 e76Var = (e76) this.f73698b;
                iq2 iq2Var = (iq2) this.f73699c;
                e76Var.getClass();
                DictationAsr.m20433n0();
                SparseArray sparseArray = new SparseArray();
                int i9 = 0;
                while (e76Var.f14541d) {
                    try {
                        byte[] readIncomingAudio = NativeInstance.readIncomingAudio();
                        long currentTimeMillis = System.currentTimeMillis();
                        if (readIncomingAudio != null) {
                            ByteBuffer order = ByteBuffer.wrap(readIncomingAudio).order(ByteOrder.LITTLE_ENDIAN);
                            while (order.remaining() >= 8) {
                                int i10 = order.getInt();
                                int i11 = order.getInt() << 1;
                                int position = order.position();
                                if (i11 <= order.remaining()) {
                                    order.position(position + i11);
                                    if (i10 != 0 || ((sharedInstance = VoIPService.getSharedInstance()) != null && !sharedInstance.isMicMute())) {
                                        d76 d76Var = (d76) sparseArray.get(i10);
                                        if (d76Var == null) {
                                            d76Var = new d76(e76Var, i10);
                                            i4 = i11;
                                            long j3 = e76Var.f14543f;
                                            i3 = i9;
                                            e76Var.f14543f = j3 + 1;
                                            d76Var.f11289f = j3;
                                            if (i10 == 0 && e76Var.f14540c) {
                                                ExecutorService executorService = DictationLid.f54434a;
                                                d76Var.f11294k = ra7.m25522g1().getString("tinylid_lang", str);
                                            }
                                            sparseArray.put(i10, d76Var);
                                        } else {
                                            i3 = i9;
                                            i4 = i11;
                                        }
                                        int i12 = i4 / 2;
                                        if (i12 == 0) {
                                            sqrt = 0.0f;
                                        } else {
                                            double d = 0.0d;
                                            for (int i13 = 0; i13 < i12; i13++) {
                                                int i14 = (i13 << 1) + position;
                                                double d2 = d;
                                                double d3 = (short) ((readIncomingAudio[i14] & 255) | (readIncomingAudio[i14 + 1] << 8));
                                                d = (d3 * d3) + d2;
                                            }
                                            sqrt = (float) Math.sqrt(d / i12);
                                        }
                                        boolean z = sqrt >= 400.0f;
                                        if (z) {
                                            d76Var.f11288e = currentTimeMillis;
                                        }
                                        if (d76Var.f11287d == null) {
                                            i9 = i3;
                                            if (z && i9 < 4) {
                                                String str12 = d76Var.f11294k;
                                                iq2 m20366A0 = str12 != null ? DictationAsr.m20366A0(str12, iq2Var, false) : null;
                                                if (m20366A0 == null || !DictationAsr.m20398S((nj3) m20366A0.f31047b)) {
                                                    m20366A0 = iq2Var;
                                                }
                                                sj3 m27034c = sj3.m27034c(m20366A0, d76Var);
                                                d76Var.f11287d = m27034c;
                                                if (m27034c != null) {
                                                    int i15 = i9 + 1;
                                                    d76Var.f11291h = 0;
                                                    d76Var.f11290g = 0;
                                                    d76Var.m4634e();
                                                    d76Var.m4632c(0, d76Var.f11286c, d76Var.f11285b);
                                                    sj3 sj3Var = d76Var.f11287d;
                                                    byte[] bArr = d76Var.f11285b;
                                                    int i16 = d76Var.f11286c;
                                                    j = 0;
                                                    long j4 = sj3Var.f69577c;
                                                    if (j4 != 0) {
                                                        i5 = i15;
                                                        nativeSessionPush2 = DictationAsr.nativeSessionPush(j4, bArr, 0, i16);
                                                        sj3Var.m27036b(nativeSessionPush2);
                                                    } else {
                                                        i5 = i15;
                                                    }
                                                    d76Var.f11286c = 0;
                                                    i9 = i5;
                                                    if (d76Var.f11287d == null) {
                                                        d76Var.m4633d(position, i4, readIncomingAudio);
                                                        str = null;
                                                    }
                                                }
                                            }
                                            j = 0;
                                            if (d76Var.f11287d == null) {
                                            }
                                        } else {
                                            i9 = i3;
                                            j = 0;
                                        }
                                        d76Var.m4632c(position, i4, readIncomingAudio);
                                        sj3 sj3Var2 = d76Var.f11287d;
                                        long j5 = sj3Var2.f69577c;
                                        if (j5 != j) {
                                            nativeSessionPush = DictationAsr.nativeSessionPush(j5, readIncomingAudio, position, i4);
                                            sj3Var2.m27036b(nativeSessionPush);
                                        }
                                        d76Var.m4630a();
                                        str = null;
                                    }
                                }
                            }
                        }
                        while (true) {
                            Runnable runnable = (Runnable) e76Var.f14539b.poll();
                            if (runnable != null) {
                                runnable.run();
                            } else {
                                for (int i17 = 0; i17 < sparseArray.size(); i17++) {
                                    d76 d76Var2 = (d76) sparseArray.valueAt(i17);
                                    long j6 = currentTimeMillis - d76Var2.f11288e;
                                    sj3 sj3Var3 = d76Var2.f11287d;
                                    if (sj3Var3 != null) {
                                        if (j6 > 6000) {
                                            sj3Var3.m27035a();
                                            d76Var2.f11287d = null;
                                            i9--;
                                            d76Var2.m4631b();
                                            d76Var2.m4634e();
                                        } else if (j6 > 1600 && d76Var2.f11292i && !d76Var2.f11293j.isEmpty()) {
                                            d76Var2.m4631b();
                                            d76Var2.f11290g = d76Var2.f11291h;
                                        }
                                    }
                                }
                                Thread.sleep(60L);
                                str = null;
                            }
                        }
                    } catch (InterruptedException unused) {
                        for (int i18 = 0; i18 < sparseArray.size(); i18++) {
                            d76 d76Var3 = (d76) sparseArray.valueAt(i18);
                            sj3 sj3Var4 = d76Var3.f11287d;
                            if (sj3Var4 != null) {
                                sj3Var4.m27035a();
                                d76Var3.f11287d = null;
                            }
                            d76Var3.m4631b();
                        }
                        return;
                    } catch (Throwable th) {
                        try {
                            u94.m28730e("Dictation: live captions", th);
                            for (int i19 = 0; i19 < sparseArray.size(); i19++) {
                                d76 d76Var4 = (d76) sparseArray.valueAt(i19);
                                sj3 sj3Var5 = d76Var4.f11287d;
                                if (sj3Var5 != null) {
                                    sj3Var5.m27035a();
                                    d76Var4.f11287d = null;
                                }
                                d76Var4.m4631b();
                            }
                            return;
                        } catch (Throwable th2) {
                            for (int i20 = 0; i20 < sparseArray.size(); i20++) {
                                d76 d76Var5 = (d76) sparseArray.valueAt(i20);
                                sj3 sj3Var6 = d76Var5.f11287d;
                                if (sj3Var6 != null) {
                                    sj3Var6.m27035a();
                                    d76Var5.f11287d = null;
                                }
                                d76Var5.m4631b();
                            }
                            throw th2;
                        }
                    }
                }
                for (int i21 = 0; i21 < sparseArray.size(); i21++) {
                    d76 d76Var6 = (d76) sparseArray.valueAt(i21);
                    sj3 sj3Var7 = d76Var6.f11287d;
                    if (sj3Var7 != null) {
                        sj3Var7.m27035a();
                        d76Var6.f11287d = null;
                    }
                    d76Var6.m4631b();
                }
                return;
            case 17:
                ((k9b) this.f73698b).m14245L(ProfileActivity.m21049m3(((x76) this.f73699c).f85123c));
                return;
            case 18:
                r48 r48Var = (r48) this.f73698b;
                AbstractC0361gm.m8900g(((s76) this.f73699c).f68600w);
                if (AbstractC0361gm.m8775H3()) {
                    Toast.makeText(r48Var.getContext(), x96.m31732M0(2131743576, null), 0).show();
                    return;
                }
                return;
            case 19:
                r48 r48Var2 = (r48) this.f73698b;
                x76 x76Var = (x76) this.f73699c;
                long j7 = x76Var.f85123c;
                d68 d68Var = r48Var2.f64712m0;
                if (j7 != sue.m27337h(d68Var.f11177g2).m27344e() && ((h86Var = r48Var2.f64711l0.f36614E0) == null || j7 != uc3.m28846n(h86Var.m10243l()))) {
                    if (d68Var.f11222r3 != null) {
                        for (int i22 = 0; i22 < d68Var.f11222r3.peers.size(); i22++) {
                            if (j7 != uc3.m28846n(d68Var.f11222r3.peers.get(i22).peer)) {
                            }
                        }
                    }
                    Context context = r48Var2.getContext();
                    long j8 = x76Var.f85123c;
                    km0 km0Var = new km0(r48Var2, x76Var, b);
                    q13 q13Var = new q13(b2);
                    bv0 bv0Var = new bv0(1, (s7e) q13Var, context, false);
                    bv0Var.m2733E();
                    LinearLayout m14952j = kx8.m14952j(context, 1);
                    TextView m14953k = kx8.m14953k(context, 1, 20.0f);
                    z8e.m33887W(m14953k, w7e.f81608d5, q13Var);
                    m14953k.setTypeface(AbstractC0361gm.m8940o());
                    m14953k.setText(x96.m31732M0(2131751419, null));
                    m14952j.addView(m14953k, zch.m33995k(22.0f, 12.0f, 22.0f, 0.0f, -1, -2));
                    ie5 ie5Var = new ie5(context, q13Var);
                    ie5Var.setText(x96.m31732M0(2131751516, null));
                    m14952j.addView(ie5Var, zch.m33995k(0.0f, 0.0f, 0.0f, 4.0f, -1, -2));
                    ge2 ge2Var = new ge2(4, 21, q13Var, context, true);
                    ce2 checkBoxRound = ge2Var.getCheckBoxRound();
                    int i23 = w7e.f81284P6;
                    int i24 = w7e.f81538a7;
                    int i25 = w7e.f81634e7;
                    checkBoxRound.m3408b(i23, i24, i25);
                    ge2Var.m8366e(x96.m31732M0(2131751425, null), null, false, true, false);
                    ge2Var.setOnClickListener(new ViewOnClickListenerC1684wi(ge2Var, b2));
                    int i26 = w7e.f81585c6;
                    uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i26, q13Var), 2, -1);
                    v8e m33876L = z8e.m33876L(i26);
                    ge2Var.setBackground(m30844d0);
                    z8e.m33902j(ge2Var, m30844d0, null, m33876L, q13Var);
                    m14952j.addView(ge2Var, zch.m33999o(-1, -2));
                    ge2 ge2Var2 = new ge2(4, 21, q13Var, context, true);
                    ge2Var2.getCheckBoxRound().m3408b(i23, i24, i25);
                    ge2Var2.m8366e(x96.m31752a0(null, null, 2131751510, uc3.m28843k(sue.f70479w0, j8)), null, false, true, false);
                    ge2Var2.setOnClickListener(new ViewOnClickListenerC1684wi(ge2Var2, (byte) 3));
                    uk9 m30844d02 = w7e.m30844d0(w7e.m30895u0(i26, q13Var), 2, -1);
                    v8e m33876L2 = z8e.m33876L(i26);
                    ge2Var2.setBackground(m30844d02);
                    z8e.m33902j(ge2Var2, m30844d02, null, m33876L2, q13Var);
                    m14952j.addView(ge2Var2, zch.m33999o(-1, -2));
                    ge2 ge2Var3 = new ge2(4, 21, q13Var, context, true);
                    ge2Var3.getCheckBoxRound().m3408b(i23, i24, i25);
                    ge2Var3.m8366e(x96.m31752a0(null, null, 2131751491, uc3.m28843k(sue.f70479w0, j8)), null, false, false, false);
                    ge2Var3.setOnClickListener(new ViewOnClickListenerC1684wi(ge2Var3, (byte) 4));
                    uk9 m30844d03 = w7e.m30844d0(w7e.m30895u0(i26, q13Var), 2, -1);
                    v8e m33876L3 = z8e.m33876L(i26);
                    ge2Var3.setBackground(m30844d03);
                    z8e.m33902j(ge2Var3, m30844d03, null, m33876L3, q13Var);
                    m14952j.addView(ge2Var3, zch.m33999o(-1, -2));
                    f5e f5eVar = new f5e(context, q13Var);
                    f5eVar.setBackgroundColor(-16777216);
                    f5eVar.setFixedSize(12);
                    m14952j.addView(f5eVar, zch.m33999o(-1, -2));
                    FrameLayout frameLayout = new FrameLayout(context);
                    s21 s21Var = new s21(q13Var, context, true);
                    s21Var.m26608i(x96.m31732M0(2131751436, null), false, true);
                    s21Var.setOnClickListener(new ViewOnClickListenerC1610ui(ge2Var, ge2Var2, ge2Var3, km0Var, bv0Var, (byte) 8));
                    frameLayout.addView(s21Var, zch.m33988d(-1, 48.0f, xm7.f86493C1, 16.0f, 16.0f, 16.0f, 16.0f));
                    m14952j.addView(frameLayout, zch.m33999o(-1, -2));
                    bv0Var.f6369Q = m14952j;
                    bv0Var.show();
                    return;
                }
                lwd lwdVar = new lwd();
                lwdVar.call = r48Var2.f92633S;
                lwdVar.messages.add(Integer.valueOf(x76Var.f85121a));
                ConnectionsManager.getInstance(r48Var2.f92632R).sendRequest(lwdVar, null);
                r48Var2.m33832b(x76Var.f85121a);
                return;
            case 20:
                h86 h86Var2 = (h86) this.f73698b;
                ArrayList arrayList2 = (ArrayList) this.f73699c;
                int size = arrayList2.size();
                int i27 = 0;
                while (i27 < size) {
                    Object obj = arrayList2.get(i27);
                    i27++;
                    dkc dkcVar = (dkc) obj;
                    xm7.m32092f(h86Var2.f26173e).m32101k(xm7.f86529H2, Long.valueOf(dkcVar.call.f90765id), dkcVar, Boolean.TRUE);
                }
                return;
            case 21:
                db6 db6Var = (db6) this.f73698b;
                GLSurfaceView gLSurfaceView = (GLSurfaceView) this.f73699c;
                if (gLSurfaceView.getWidth() == 0 || gLSurfaceView.getHeight() == 0) {
                    return;
                }
                ByteBuffer allocateDirect = ByteBuffer.allocateDirect((gLSurfaceView.getHeight() * gLSurfaceView.getWidth()) << 2);
                GLES20.glReadPixels(0, 0, gLSurfaceView.getWidth(), gLSurfaceView.getHeight(), 6408, 5121, allocateDirect);
                Bitmap createBitmap = Bitmap.createBitmap(gLSurfaceView.getWidth(), gLSurfaceView.getHeight(), Bitmap.Config.ARGB_8888);
                createBitmap.copyPixelsFromBuffer(allocateDirect);
                Matrix matrix = new Matrix();
                matrix.preScale(1.0f, -1.0f);
                Bitmap createBitmap2 = Bitmap.createBitmap(createBitmap, 0, 0, createBitmap.getWidth(), createBitmap.getHeight(), matrix, false);
                createBitmap.recycle();
                AbstractC0361gm.m8909h3(new vr5(db6Var, createBitmap2, gLSurfaceView, (byte) 19));
                return;
            case 22:
                db6 db6Var2 = (db6) this.f73698b;
                qb6 qb6Var = (qb6) this.f73699c;
                db6Var2.f11659c.setImageResource(R.drawable.msg_location_alert2);
                db6Var2.m4743p0(qb6Var.f62530f);
                db6Var2.f11691y = false;
                return;
            case 23:
                ((EditText) this.f73698b).removeTextChangedListener((n00) this.f73699c);
                return;
            case 24:
                md6 md6Var = (md6) this.f73698b;
                Runnable runnable2 = (Runnable) this.f73699c;
                kd6 kd6Var = md6Var.f43591a;
                int i28 = 0;
                while (true) {
                    yh2[] yh2VarArr = kd6Var.f40582f;
                    if (i28 >= yh2VarArr.length) {
                        runnable2.run();
                        kd6Var.f40581e = false;
                        return;
                    } else {
                        yh2VarArr[i28].m32954E(0.0f);
                        i28++;
                    }
                }
            case 25:
                ud6 ud6Var = (ud6) this.f73698b;
                TLObject tLObject3 = (TLObject) this.f73699c;
                cg6 cg6Var = ud6Var.f75213H;
                cg6Var.m3564L1(false, false);
                AbstractC0361gm.m8987x1(ud6Var.f75214a);
                cg6Var.m3567P1((cuc) tLObject3, false);
                return;
            case 26:
                ud6 ud6Var2 = (ud6) this.f73698b;
                String str13 = (String) this.f73699c;
                n6c n6cVar = ud6Var2.f75221n.current_algo;
                boolean z2 = n6cVar instanceof o6c;
                byte[] m7138c = z2 ? fjh.m7138c(AbstractC0361gm.m8922k1(str13), (o6c) n6cVar) : null;
                sd6 sd6Var = new sd6(ud6Var2, b2);
                if (z2) {
                    hsc hscVar2 = ud6Var2.f75221n;
                    prb m7139d = fjh.m7139d(m7138c, hscVar2.srp_id, hscVar2.srp_B, (o6c) n6cVar);
                    if (m7139d == null) {
                        TLRPC.TL_error tL_error2 = new TLRPC.TL_error();
                        tL_error2.text = "PASSWORD_HASH_INVALID";
                        sd6Var.run(null, tL_error2);
                        return;
                    } else {
                        gdd gddVar = new gdd();
                        gddVar.password = m7139d;
                        i6 = ((AbstractC1224e) ud6Var2.f75213H).currentAccount;
                        ConnectionsManager.getInstance(i6).sendRequest(gddVar, sd6Var, 10);
                        return;
                    }
                }
                return;
            case 27:
                le6 le6Var = (le6) this.f73698b;
                buc bucVar = (buc) this.f73699c;
                le6Var.f40400U.m3564L1(false, false);
                AbstractC0361gm.m8987x1(le6Var.f40400U.fragmentView.findFocus());
                le6Var.f40400U.m3567P1((cuc) bucVar, true);
                TLRPC.FileLocation fileLocation = le6Var.f40399T;
                if (fileLocation != null) {
                    Utilities.f52012f.m31119b(new ty5(le6Var, fileLocation, (byte) 28));
                    return;
                }
                return;
            case 28:
                le6 le6Var2 = (le6) this.f73698b;
                TLRPC.FileLocation fileLocation2 = (TLRPC.FileLocation) this.f73699c;
                i7 = ((AbstractC1224e) le6Var2.f40400U).currentAccount;
                ra7 m25539w1 = ra7.m25539w1(i7);
                if (fileLocation2 != null) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(q94.m24541B(4));
                    sb.append("/");
                    sb.append(fileLocation2.volume_id);
                    sb.append("_");
                    m25539w1.f65379L2 = lbb.m15365j(sb, fileLocation2.local_id, ".jpg");
                    m25539w1.getFileLoader().m24598k0(false, 16777216, m25539w1.f65379L2, true);
                    return;
                }
                return;
            default:
                me6 me6Var = (me6) this.f73698b;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f73699c;
                cg6 cg6Var2 = me6Var.f43695K;
                cg6Var2.m3564L1(false, true);
                if (tL_error3 != null) {
                    if (tL_error3.text.equals("2FA_RECENT_CONFIRM")) {
                        cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131745676, "ResetAccountCancelledAlert"));
                        return;
                    } else {
                        cg6Var2.m3565M1(x96.m31732M0(2131745632, null), tL_error3.text);
                        return;
                    }
                }
                if (me6Var.f43704r == null || me6Var.f43705s == null || me6Var.f43706w == null) {
                    cg6Var2.m3573X1(0, true, null, true);
                    return;
                }
                Bundle bundle = new Bundle();
                bundle.putString("phoneFormated", me6Var.f43704r);
                bundle.putString("phoneHash", me6Var.f43705s);
                bundle.putString("code", me6Var.f43706w);
                cg6Var2.m3573X1(5, true, bundle, false);
                return;
        }
    }
}
