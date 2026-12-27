package p000;

import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import android.view.WindowManager;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class o6b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f48003a;

    /* renamed from: b */
    public final /* synthetic */ g8b f48004b;

    public /* synthetic */ o6b(g8b g8bVar, byte b) {
        this.f48003a = b;
        this.f48004b = g8bVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:205:0x02eb  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        ArrayList arrayList;
        f8b f8bVar;
        v7b v7bVar;
        byte b = this.f48003a;
        byte b2 = 3;
        byte b3 = 2;
        g8b g8bVar = this.f48004b;
        switch (b) {
            case 0:
                g8bVar.m8523q();
                break;
            case 1:
                if (g8bVar.f20986u2 >= 0) {
                    d97.m5112e1().edit().putFloat("frontflash_warmth", g8bVar.f20977s.f12557o).putFloat("frontflash_intensity", g8bVar.f20977s.f12558p).apply();
                }
                g8bVar.f20977s.m5609e(0.0f, 240L, null);
                g8bVar.f20850F0.setSelected(false);
                break;
            case 2:
                g8bVar.getClass();
                g8bVar.m8500e(1.0f, true, new o6b(g8bVar, (byte) 5));
                g8bVar.f20924c1.m5760b(true, true);
                break;
            case 3:
                g8bVar.m8512k();
                g8bVar.f20907X1 = false;
                int i2 = g8bVar.f20922c;
                if (g8bVar.f20871L1 == null) {
                    g8bVar.m8521p(true);
                    break;
                } else {
                    g8bVar.m8530x();
                    p6b p6bVar = new p6b(g8bVar, b2);
                    if (g8bVar.f20862I1 == null) {
                        o4b o4bVar = g8bVar.f20871L1;
                        if (o4bVar.f47821K && !o4bVar.m17241v() && !o4bVar.f47870g) {
                            long j = o4bVar.f47873h0;
                            if (j > 0 && !o4bVar.f47884n) {
                                long j2 = (long) ((o4bVar.f47854a0 - o4bVar.f47851Z) * j);
                                if (j2 < 68999) {
                                    arrayList = null;
                                } else {
                                    arrayList = new ArrayList();
                                    o4bVar.f47854a0 = (59000.0f / o4bVar.f47873h0) + o4bVar.f47851Z;
                                    arrayList.add(o4bVar);
                                    long j3 = 59000;
                                    long j4 = 59000;
                                    while (j4 < j2) {
                                        if (Math.min(j3, j2 - j4) >= 1000) {
                                            long j5 = j3;
                                            o4b m17235g = o4bVar.m17235g();
                                            float f = o4bVar.f47851Z;
                                            float f2 = o4bVar.f47873h0;
                                            m17235g.f47851Z = (j4 / f2) + f;
                                            m17235g.f47854a0 = ((r5 + j4) / f2) + o4bVar.f47851Z;
                                            m17235g.f47806C0 = "";
                                            j4 += j5;
                                            arrayList.add(m17235g);
                                            j3 = j5;
                                            r7 = r7;
                                            j2 = j2;
                                        }
                                    }
                                }
                                i = r7;
                                g8bVar.f20862I1 = arrayList;
                                if (arrayList != null) {
                                    g8bVar.f20865J1 = new ArrayList();
                                    g8bVar.f20868K1 = new ArrayList();
                                    for (int i3 = i; i3 < g8bVar.f20862I1.size(); i3 = xf4.m30576g(i3, i3, 1, g8bVar.f20868K1)) {
                                        g8bVar.f20865J1.add(Integer.valueOf(i3));
                                    }
                                }
                            }
                        }
                        i = 0;
                        arrayList = null;
                        g8bVar.f20862I1 = arrayList;
                        if (arrayList != null) {
                        }
                    } else {
                        i = 0;
                    }
                    if (g8bVar.f20862I1 != null) {
                        ArrayList arrayList2 = g8bVar.f20868K1;
                        int size = arrayList2.size();
                        int i4 = i;
                        while (i4 < size) {
                            Object obj = arrayList2.get(i4);
                            i4++;
                            Integer num = (Integer) obj;
                            if (g8bVar.f20865J1.contains(num)) {
                                o4b o4bVar2 = (o4b) g8bVar.f20862I1.get(num.intValue());
                                o4b o4bVar3 = g8bVar.f20871L1;
                                if (o4bVar3 == o4bVar2) {
                                    CharSequence[] charSequenceArr = new CharSequence[1];
                                    charSequenceArr[i] = g8bVar.f20928d1.getText();
                                    ArrayList m10941Y = d97.m5125s1(i2).m5372n5() ? ho6.m10857d0(i2).m10941Y(charSequenceArr, true, true) : new ArrayList();
                                    CharSequence[] charSequenceArr2 = new CharSequence[1];
                                    charSequenceArr2[i] = g8bVar.f20871L1.f47806C0;
                                    ArrayList m10941Y2 = d97.m5125s1(i2).m5372n5() ? ho6.m10857d0(i2).m10941Y(charSequenceArr2, true, true) : new ArrayList();
                                    o4b o4bVar4 = g8bVar.f20871L1;
                                    o4bVar4.f47878k = (TextUtils.equals(o4bVar4.f47806C0, charSequenceArr[i]) && ho6.m10850M(m10941Y, m10941Y2)) ? i : 1;
                                    g8bVar.f20871L1.f47806C0 = new SpannableString(g8bVar.f20928d1.getText());
                                } else if (o4bVar2.f47806C0 == null) {
                                    o4bVar3.f47878k = i;
                                    o4bVar3.f47806C0 = new SpannableString("");
                                }
                                p6bVar.mo82a(o4bVar2);
                                i = 0;
                            }
                        }
                    } else {
                        CharSequence[] charSequenceArr3 = {g8bVar.f20928d1.getText()};
                        ArrayList m10941Y3 = d97.m5125s1(i2).m5372n5() ? ho6.m10857d0(i2).m10941Y(charSequenceArr3, true, true) : new ArrayList();
                        ArrayList m10941Y4 = d97.m5125s1(i2).m5372n5() ? ho6.m10857d0(i2).m10941Y(new CharSequence[]{g8bVar.f20871L1.f47806C0}, true, true) : new ArrayList();
                        o4b o4bVar5 = g8bVar.f20871L1;
                        o4bVar5.f47878k = (TextUtils.equals(o4bVar5.f47806C0, charSequenceArr3[0]) && ho6.m10850M(m10941Y3, m10941Y4)) ? false : true;
                        g8bVar.f20871L1.f47806C0 = new SpannableString(g8bVar.f20928d1.getText());
                        p6bVar.mo82a(g8bVar.f20871L1);
                    }
                    long j6 = e7c.m6212h(i2).f14773n;
                    TLRPC.InputPeer inputPeer = g8bVar.f20871L1.f47901v0;
                    if (inputPeer != null && !(inputPeer instanceof TLRPC.TL_inputPeerSelf)) {
                        j6 = ib3.m11605m(inputPeer);
                    }
                    g8bVar.f20871L1 = null;
                    g8bVar.f20990w = true;
                    g8bVar.f20994x = j6;
                    g8bVar.f20844D2 = true;
                    g8bVar.m8515m();
                    wma wmaVar = new wma(g8bVar, j6, (byte) 6);
                    x7b x7bVar = g8bVar.f20998y;
                    if (x7bVar != null) {
                        x7bVar.mo10840e(j6, wmaVar);
                    } else {
                        wmaVar.run();
                    }
                    d97.m5112e1().edit().putInt("storyhint2", 2).apply();
                    break;
                }
                break;
            case 4:
                o4b o4bVar6 = g8bVar.f20871L1;
                if (o4bVar6 != null) {
                    o4bVar6.f47907y0 = !o4bVar6.f47907y0;
                    v7b v7bVar2 = g8bVar.f20909Y0;
                    if (v7bVar2 != null) {
                        v7bVar2.m10739u(o4bVar6);
                    }
                    k7b k7bVar = g8bVar.f20992w1;
                    if (k7bVar != null && k7bVar.f61201r0 != null) {
                        while (r7 < g8bVar.f20992w1.f61201r0.getChildCount()) {
                            View childAt = g8bVar.f20992w1.f61201r0.getChildAt(r7);
                            if (childAt instanceof g07) {
                                ((g07) childAt).setupTheme(g8bVar.f20871L1);
                            }
                            r7++;
                        }
                    }
                    g8bVar.m8520o0(true);
                    break;
                }
                break;
            case 5:
            case 26:
                g8bVar.m8481O();
                break;
            case 6:
                g8bVar.m8521p(true);
                break;
            case 7:
                g8bVar.f20926d = false;
                AbstractC1097nl.m16649M3(g8bVar.f20918b);
                if (g8bVar.f20839C0 != null) {
                    if (g8bVar.f20889R1) {
                        CameraController.getInstance().stopVideoRecording(g8bVar.f20839C0.getCameraSession(), false);
                    }
                    g8bVar.m8528u(false);
                }
                v7b v7bVar3 = g8bVar.f20909Y0;
                if (v7bVar3 != null) {
                    v7bVar3.set(null);
                }
                g8bVar.m8531y();
                g8bVar.m8530x();
                File file = g8bVar.f20859H1;
                if (file != null && !g8bVar.f20990w) {
                    try {
                        file.delete();
                    } catch (Exception unused) {
                    }
                }
                g8bVar.f20859H1 = null;
                AbstractC1097nl.m16744f3(new o6b(g8bVar, (byte) 15), 16L);
                b8b b8bVar = g8bVar.f20853G;
                if (b8bVar != null) {
                    b8bVar.mo483f(false);
                }
                if (g8bVar.f21001y2 != null) {
                    g8bVar.f21001y2 = null;
                }
                g8bVar.f20959m2 = null;
                g8b g8bVar2 = g8b.f20832H2;
                if (g8bVar2 != null) {
                    g8bVar2.m8521p(false);
                }
                g8b.f20832H2 = null;
                f8b f8bVar2 = g8bVar.f20960n;
                if (f8bVar2 != null) {
                    f8bVar2.setTag(R.id.bulletin_delegate_tag, null);
                }
                t4b t4bVar = g8bVar.f20957m0;
                if (t4bVar != null) {
                    t4bVar.setTag(R.id.bulletin_delegate_tag, null);
                }
                u7b u7bVar = g8bVar.f20836B0;
                if (u7bVar != null) {
                    u7bVar.m26597b();
                    break;
                }
                break;
            case 8:
                g8bVar.m8493a0(false);
                break;
            case 9:
                g8bVar.f20836B0.setCameraThumb(g8bVar.m8532z());
                l7b l7bVar = g8bVar.f20839C0;
                if (l7bVar != null) {
                    l7bVar.destroy(true, null);
                    AbstractC1097nl.m16603D2(g8bVar.f20839C0);
                    u7b u7bVar2 = g8bVar.f20836B0;
                    if (u7bVar2 != null) {
                        u7bVar2.setCameraView(null);
                    }
                    g8bVar.f20839C0 = null;
                    break;
                }
                break;
            case 10:
                g8bVar.f20836B0.setCameraThumb(g8bVar.m8532z());
                break;
            case 11:
                g8bVar.f20836B0.setCameraThumb(g8bVar.m8532z());
                break;
            case 12:
                f8b f8bVar3 = g8bVar.f20960n;
                q13 q13Var = g8bVar.f20914a;
                new a01(f8bVar3, q13Var).m31Q(R.raw.voip_invite, 36, AbstractC1097nl.m16663P2(s76.m24195M0(2131744110, null), gkb.f23606Xc, 0, new a7b(g8bVar, (byte) 1), q13Var)).m25314k(true);
                break;
            case 13:
                g8bVar.m8514l0(-1, false, true);
                break;
            case 14:
                g8bVar.m8514l0(-1, false, true);
                break;
            case 15:
                WindowManager windowManager = g8bVar.f20934f;
                if (windowManager != null && (f8bVar = g8bVar.f20960n) != null && f8bVar.getParent() != null) {
                    windowManager.removeView(g8bVar.f20960n);
                    break;
                }
                break;
            case 16:
                g8bVar.m8498d(false);
                g8bVar.f20963n2 = null;
                break;
            case 17:
                if (g8bVar.f20938g0 == 1) {
                    g8bVar.m8514l0(2, false, true);
                    break;
                }
                break;
            case 18:
                c7b c7bVar = g8bVar.f20932e1;
                if (c7bVar != null) {
                    int i5 = -(AbstractC1097nl.m16645M(24.0f) + g8bVar.f20928d1.getEditTextHeight());
                    c7bVar.setTranslationY(i5 - (g8bVar.f20916a1 != null ? r0.getContentHeight() - AbstractC1097nl.m16645M(5.0f) : 0));
                    break;
                }
                break;
            case 19:
                g8bVar.m8500e(1.0f, true, new o6b(g8bVar, (byte) 26));
                break;
            case 20:
                u7b u7bVar3 = g8bVar.f20836B0;
                if (u7bVar3 != null) {
                    u7bVar3.f73167c.m1970b(g8bVar.f20846E0.f60776E ? (zv8) g8bVar.f20842D0.f17726e : null);
                    break;
                }
                break;
            case 21:
                g8bVar.m8516m0(true);
                break;
            case 22:
                g8bVar.m8525r();
                break;
            case 23:
                w7b w7bVar = g8bVar.f20928d1;
                if (w7bVar != null) {
                    w7bVar.m17289m();
                    break;
                }
                break;
            case 24:
                if (g8bVar.f20942h0 == -1 && g8bVar.f20938g0 == 1) {
                    w7b w7bVar2 = g8bVar.f20928d1;
                    if (!w7bVar2.f48190p0 && !w7bVar2.f82848O1) {
                        nob nobVar = g8bVar.f20916a1;
                        if (!nobVar.f46465Q) {
                            c7b c7bVar2 = g8bVar.f20932e1;
                            if (c7bVar2.f26945N) {
                                c7bVar2.m10528d(false, true);
                                break;
                            } else {
                                g8bVar.m8514l0(0, false, true);
                                k7b k7bVar2 = g8bVar.f20992w1;
                                if (k7bVar2 != null) {
                                    k7bVar2.m22911L0(2);
                                    k7bVar2.f61143P1 = true;
                                    k7bVar2.m22926f0(true);
                                    g8bVar.f20992w1.f61191m0 = true;
                                    break;
                                }
                            }
                        } else {
                            nobVar.f46465Q = false;
                            if (nobVar.f46443F && nobVar.f46502h == null) {
                                nobVar.f46447H = true;
                                hob hobVar = nobVar.f46482a;
                                if (hobVar != null) {
                                    hobVar.mo11025J0(true);
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
            case 25:
                g8bVar.f20880O1 = true;
                g8bVar.f20924c1.setShareEnabled(false);
                sl3 sl3Var = g8bVar.f20936f1;
                sl3Var.getClass();
                sl3Var.m24792c(s76.m24197N0("VideoConvertFail"));
                break;
            case 27:
                j6b j6bVar = g8bVar.f20974r0;
                if (j6bVar != null) {
                    j6bVar.dismiss();
                }
                g8bVar.m8476J(2, true);
                break;
            case 28:
                if (!g8bVar.f20871L1.f47857b0 && g8bVar.f20974r0 != null && (v7bVar = g8bVar.f20909Y0) != null) {
                    v7bVar.m10725g(new p6b(g8bVar, b3), v7bVar, g8bVar.f20996x1, g8bVar.f20834A1);
                }
                g8bVar.m8476J(1, true);
                break;
            default:
                g8bVar.m8511j0(false);
                g8bVar.f20937f2 = null;
                break;
        }
    }
}
