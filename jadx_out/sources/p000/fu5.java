package p000;

import android.graphics.SurfaceTexture;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.TimeZone;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fu5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19316a;

    /* renamed from: b */
    public final /* synthetic */ Object f19317b;

    public /* synthetic */ fu5(Object obj, byte b) {
        this.f19316a = b;
        this.f19317b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f19316a;
        Object obj = this.f19317b;
        switch (b) {
            case 0:
                ((VideoFrame.I420Buffer) obj).release();
                break;
            case 1:
                wg4 wg4Var = (wg4) obj;
                jw5 jw5Var = (jw5) wg4Var.f82835c;
                if (jw5Var == jw5.f35378b) {
                    wg4Var.m31036a(jw5.f35377a, true);
                    break;
                } else if (jw5Var == jw5.f35379c) {
                    wg4Var.m31036a(jw5.f35380d, true);
                    break;
                }
                break;
            case 2:
                cx5 cx5Var = ((tb8) obj).f48416F1;
                if (cx5Var != null) {
                    cx5Var.m1553E0();
                    break;
                }
                break;
            case 3:
                ((ay0) obj).mo1743b();
                break;
            case 4:
                ((LaunchActivity) ((ld4) obj).f40328b).f54500E0.setVisibility(8);
                break;
            case 5:
                t06 t06Var = (t06) obj;
                LaunchActivity launchActivity = t06Var.f70857c;
                launchActivity.f54515R0 = false;
                boolean z = launchActivity.f54514Q0;
                launchActivity.m20518F();
                if (z != launchActivity.f54514Q0) {
                    t06Var.requestLayout();
                    break;
                }
                break;
            case 6:
                z26 z26Var = (z26) ((C1491rc) obj).f65760d;
                z26Var.f6544q1.presentFragment(rya.m26405m0(z26Var.m33431a1(), true));
                break;
            case 7:
                q46 q46Var = (q46) obj;
                gz8 gz8Var = q46Var.f67515d;
                if (gz8Var != null) {
                    q46Var.m26397q0(gz8Var.getCurrentLink());
                    break;
                }
                break;
            case 8:
                h76 h76Var = (h76) obj;
                long uptimeMillis = SystemClock.uptimeMillis();
                ArrayList arrayList = h76Var.f26075a;
                ArrayList arrayList2 = new ArrayList(arrayList);
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    g76 g76Var = (g76) obj2;
                    if (g76Var.f20517b && uptimeMillis - g76Var.f20518c > 5000) {
                        arrayList.remove(g76Var);
                        h76Var.removeView(g76Var);
                    }
                }
                fu5 fu5Var = h76Var.f26081h;
                h76Var.removeCallbacks(fu5Var);
                if (!arrayList.isEmpty()) {
                    h76Var.postDelayed(fu5Var, 500L);
                    break;
                }
                break;
            case 9:
                z76 z76Var = (z76) obj;
                ArrayList arrayList3 = z76Var.f92658s;
                fu5 fu5Var2 = z76Var.f92623I;
                if (fu5Var2 != null) {
                    AbstractC0361gm.m8955r(fu5Var2);
                    z76Var.f92623I = null;
                }
                int currentTime = ConnectionsManager.getInstance(z76Var.f92632R).getCurrentTime();
                for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
                    y76 y76Var = (y76) arrayList3.get(size2);
                    ArrayList arrayList4 = y76Var.f88678f;
                    int size3 = arrayList4.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 < size3) {
                            Object obj3 = arrayList4.get(i2);
                            i2++;
                            x76 x76Var = (x76) obj3;
                            long j = x76Var.f85127g;
                            if (j <= 0 || currentTime - x76Var.f85124d > af5.m728b(y76Var.f88673a, (int) j, 0)) {
                            }
                        } else {
                            arrayList3.remove(size2);
                        }
                    }
                }
                Collections.sort(arrayList3, new k43(z76Var, (byte) 28));
                z76Var.f92656n.mo5498O(true);
                z76Var.m33846t(true);
                z76Var.m33839l();
                break;
            case 10:
                zd8 zd8Var = ((k86) obj).f36470e.f39951a;
                if (zd8Var != null) {
                    zd8Var.m34045e();
                    break;
                }
                break;
            case 11:
                ((SurfaceTexture) obj).release();
                break;
            case 12:
                if (!((x96) ((C1798zk) obj).f93553b).m31810p0().getTimeZone().equals(TimeZone.getDefault())) {
                    x96.m31716D0().m31790Y0();
                    break;
                }
                break;
            case 13:
                try {
                    o59 currentListView = ((bb6) obj).f4820c0.f11644U0.getCurrentListView();
                    if (currentListView != null && currentListView.getAdapter() != null) {
                        currentListView.getAdapter().mo801f();
                        break;
                    }
                } catch (Throwable unused) {
                    return;
                }
                break;
            case 14:
                EditTextBoldCursor[] editTextBoldCursorArr = ((rd6) obj).f65885b;
                if (editTextBoldCursorArr != null) {
                    editTextBoldCursorArr[0].requestFocus();
                    EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[0];
                    editTextBoldCursor.setSelection(editTextBoldCursor.length());
                    AbstractC0361gm.m8785J3(editTextBoldCursorArr[0]);
                    break;
                }
                break;
            case 15:
                ud6 ud6Var = (ud6) obj;
                x09 x09Var = ud6Var.f75218e;
                EditTextBoldCursor editTextBoldCursor2 = ud6Var.f75214a;
                if (editTextBoldCursor2 != null) {
                    editTextBoldCursor2.requestFocus();
                    editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
                    ud6Var.f75213H.m3576a2(editTextBoldCursor2);
                    x09Var.getAnimatedDrawable().m28421J(0, false, false);
                    x09Var.m31481d();
                    break;
                }
                break;
            case 16:
                ((x09) obj).m31481d();
                break;
            case 17:
                double currentTimeMillis = System.currentTimeMillis();
                be6 be6Var = (be6) ((wt3) obj).f83873b;
                double d = be6Var.f5073U;
                ef6 ef6Var = be6Var.f5091w;
                be6Var.f5073U = currentTimeMillis;
                int i3 = (int) (be6Var.f5072T - (currentTimeMillis - d));
                be6Var.f5072T = i3;
                if (i3 >= 1000) {
                    int i4 = i3 / 1000;
                    int i5 = i4 / 60;
                    int i6 = i4 - (i5 * 60);
                    ef6Var.setTextSize(1, 13.0f);
                    int i7 = be6Var.f5061I;
                    if (i7 != 4 && i7 != 3 && i7 != 11) {
                        if (i7 == 2) {
                            ef6Var.setText(x96.m31752a0(null, null, 2131744820, Integer.valueOf(i5), Integer.valueOf(i6)));
                            break;
                        }
                    } else {
                        ef6Var.setText(x96.m31752a0(null, null, 2131752572, Integer.valueOf(i5), Integer.valueOf(i6)));
                        break;
                    }
                } else {
                    be6Var.m2225r();
                    int i8 = be6Var.f5061I;
                    if (i8 == 3 || i8 == 4 || i8 == 2 || i8 == 11) {
                        ef6Var.setTextSize(1, 15.0f);
                        int i9 = be6Var.f5061I;
                        if (i9 == 4) {
                            ef6Var.setText(x96.m31732M0(2131745739, null));
                        } else if (i9 == 15) {
                            ef6Var.setText(x96.m31732M0(2131751370, null));
                        } else if (i9 == 11 || i9 == 3) {
                            ef6Var.setText(x96.m31732M0(2131745738, null));
                        } else {
                            ef6Var.setText(AbstractC0361gm.m8784J2(x96.m31732M0(2131745740, null), true, 0.0f, 0.0f));
                        }
                        int i10 = w7e.f81149J9;
                        z8e.m33887W(ef6Var, i10, null);
                        ef6Var.setTag(R.id.color_key_tag, Integer.valueOf(i10));
                        break;
                    }
                }
                break;
            case 18:
                double currentTimeMillis2 = System.currentTimeMillis();
                gf6 gf6Var = ((ff6) obj).f18215b;
                double d2 = currentTimeMillis2 - gf6Var.f22296h0;
                gf6Var.f22296h0 = currentTimeMillis2;
                int i11 = (int) (gf6Var.f22293f0 - d2);
                gf6Var.f22293f0 = i11;
                if (i11 <= 1000) {
                    gf6Var.setProblemTextVisible(true);
                    gf6Var.f22314w.setVisibility(8);
                    ef6 ef6Var2 = gf6Var.f22318y;
                    if (ef6Var2 != null) {
                        ef6Var2.setVisibility(0);
                    }
                    gf6Var.m8443t();
                    break;
                }
                break;
            case 19:
                double currentTimeMillis3 = System.currentTimeMillis();
                gf6 gf6Var2 = ((ff6) obj).f18215b;
                double d3 = gf6Var2.f22294g0;
                ef6 ef6Var3 = gf6Var2.f22314w;
                gf6Var2.f22294g0 = currentTimeMillis3;
                int i12 = (int) (gf6Var2.f22291e0 - (currentTimeMillis3 - d3));
                gf6Var2.f22291e0 = i12;
                if (i12 >= 1000) {
                    int i13 = i12 / 1000;
                    int i14 = i13 / 60;
                    int i15 = i13 - (i14 * 60);
                    int i16 = gf6Var2.f22301m0;
                    if (i16 != 4 && i16 != 3 && i16 != 11) {
                        if (gf6Var2.f22300l0 != 2 || (i16 != 2 && i16 != 17 && i16 != 16)) {
                            if (i16 == 2 || i16 == 17 || i16 == 16) {
                                ef6Var3.setText(x96.m31752a0("SmsAvailableIn", null, 2131744821, Integer.valueOf(i14), Integer.valueOf(i15)));
                                break;
                            }
                        } else {
                            ef6Var3.setText(x96.m31752a0("ResendSmsAvailableIn", null, 2131745680, Integer.valueOf(i14), Integer.valueOf(i15)));
                            break;
                        }
                    } else {
                        ef6Var3.setText(x96.m31752a0("CallAvailableIn", null, 2131752573, Integer.valueOf(i14), Integer.valueOf(i15)));
                        break;
                    }
                } else {
                    gf6Var2.m8444u();
                    int i17 = gf6Var2.f22301m0;
                    if (i17 == 3 || i17 == 4 || i17 == 2 || i17 == 17 || i17 == 16 || i17 == 11) {
                        if (i17 == 4) {
                            ef6Var3.setText(x96.m31732M0(2131745739, "RequestCallButton"));
                        } else if (i17 == 11 || i17 == 3) {
                            ef6Var3.setText(x96.m31732M0(2131745738, null));
                        } else {
                            ef6Var3.setText(x96.m31732M0(2131745737, "RequestSmsButton"));
                        }
                        int i18 = w7e.f81149J9;
                        z8e.m33887W(ef6Var3, i18, null);
                        ef6Var3.setTag(R.id.color_key_tag, Integer.valueOf(i18));
                        break;
                    }
                }
            case 20:
                ((th6) obj).m27854q();
                break;
            case 21:
                ri6 ri6Var = (ri6) obj;
                ri6Var.f66482k = false;
                ri6Var.m26149e();
                break;
            case 22:
                nj6 nj6Var = (nj6) obj;
                if (nj6Var.f47234d) {
                    nj6Var.f47235e = true;
                    nj6Var.f47239r = false;
                    nj6Var.f47236f = 0.0f;
                    nj6Var.f47237h = SystemClock.uptimeMillis();
                    nj6Var.invalidate();
                    break;
                }
                break;
            case 23:
                ((em6) obj).m6259e();
                break;
            case 24:
                sf4 sf4Var = (sf4) obj;
                if (!sf4Var.f69278b) {
                    sf4Var.f69278b = true;
                    sf4Var.f69279c = null;
                    sf4Var.f69281e = null;
                    s35 s35Var = (s35) sf4Var.f69280d;
                    sf4Var.f69280d = null;
                    if (s35Var != null) {
                        s35Var.run();
                        break;
                    }
                }
                break;
            case 25:
                lm6 lm6Var = (lm6) obj;
                try {
                    mm6 mm6Var = new mm6();
                    mm6Var.f44455b = lm6Var;
                    Thread thread = new Thread(mm6Var, "VideoConvertRunnable");
                    thread.start();
                    thread.join();
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 26:
                ((h01) obj).m9536f();
                break;
            case 27:
                h67 h67Var = (h67) obj;
                if (h67Var != null) {
                    h67Var.mo153a(null);
                    break;
                }
                break;
            case 28:
                xm7.m32091e().m32101k(xm7.f86650Y4, 0, (TLRPC.Document) obj, 7);
                break;
            default:
                ((as6) obj).f3092n = -1;
                break;
        }
    }
}
