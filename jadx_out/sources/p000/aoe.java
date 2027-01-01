package p000;

import android.net.Uri;
import android.transition.TransitionManager;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.video.VideoFramesRewinder;
import org.telegram.messenger.voip.VoIPPendingCall;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.VoIPFeedbackActivity;
import org.telegram.p006ui.VoIPPermissionActivity;
import org.webrtc.VideoFileRenderer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class aoe implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f2883a;

    /* renamed from: b */
    public final /* synthetic */ Object f2884b;

    public /* synthetic */ aoe(Object obj, byte b) {
        this.f2883a = b;
        this.f2884b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        float f;
        byte b = this.f2883a;
        Object obj = this.f2884b;
        switch (b) {
            case 0:
                ((uo1) obj).f15981c.presentFragment(new ec9());
                break;
            case 1:
                ape apeVar = (ape) obj;
                ra7 ra7Var = apeVar.f2972n;
                String string = ra7Var.f65492d4.getString("translating_dialog_languages2", null);
                if (string != null) {
                    for (String str : string.split(";")) {
                        String[] split = str.split("=");
                        if (split.length >= 2) {
                            long parseLong = Long.parseLong(split[0]);
                            String[] split2 = split[1].split(">");
                            if (split2.length == 2) {
                                String str2 = split2[0];
                                String str3 = split2[1];
                                if (str3.length() <= 0 || str3.charAt(str3.length() - 1) != '!') {
                                    z = false;
                                } else {
                                    str3 = pp2.m23208n(1, 0, str3);
                                    z = true;
                                }
                                if ("null".equals(str2)) {
                                    str2 = null;
                                }
                                if ("null".equals(str3)) {
                                    str3 = null;
                                }
                                if (str2 != null) {
                                    apeVar.f2969e.put(Long.valueOf(parseLong), str2);
                                    if (!apeVar.m1458x(str2)) {
                                        apeVar.f2965a.put(parseLong, Boolean.valueOf(!z));
                                        apeVar.f2966b.add(Long.valueOf(parseLong));
                                    }
                                    if (str3 != null) {
                                        apeVar.f2968d.put(Long.valueOf(parseLong), str3);
                                    }
                                }
                            }
                        }
                    }
                    Set<String> stringSet = ra7Var.f65492d4.getStringSet("hidden_translation_at", null);
                    if (stringSet != null) {
                        Iterator<String> it = stringSet.iterator();
                        while (it.hasNext()) {
                            try {
                                apeVar.f2971h.add(Long.valueOf(Long.parseLong(it.next())));
                            } catch (Exception e) {
                                u94.m28732g(e);
                            }
                        }
                        break;
                    }
                }
                break;
            case 2:
                ((mpe) obj).requestLayout();
                break;
            case 3:
                ((rre) obj).m26314f();
                break;
            case 4:
                rse rseVar = ((sse) obj).f70396a;
                if (rseVar != null) {
                    rseVar.mo7502h();
                    break;
                }
                break;
            case 5:
                UndoView undoView = (UndoView) obj;
                int i = UndoView.f53873m0;
                try {
                    undoView.f53900f.performHapticFeedback(3, 2);
                    break;
                } catch (Exception unused) {
                    return;
                }
            case 6:
                int i2 = pte.f61032W1;
                ((pte) obj).m24055U0();
                break;
            case 7:
                ((bue) obj).invalidateSelf();
                break;
            case 8:
                kd4 kd4Var = ((nye) obj).f48839b;
                if (kd4Var != null) {
                    kd4Var.m14371b(false, true, false);
                    break;
                }
                break;
            case 9:
                ((VideoFileRenderer) obj).lambda$release$3();
                break;
            case 10:
                ((pze) obj).m24256c();
                break;
            case 11:
                ((VideoFramesRewinder) obj).lambda$new$2();
                break;
            case 12:
                b0f b0fVar = (b0f) obj;
                int i3 = b0f.f3828k0;
                if (b0fVar.f3844W != null) {
                    b0fVar.f3844W = null;
                    b0fVar.m1843b();
                    sp5 sp5Var = b0fVar.f3846a0;
                    b0fVar.f3846a0 = null;
                    if (sp5Var != null) {
                        sp5Var.run();
                        break;
                    }
                }
                break;
            case 13:
                ((c0f) obj).invalidateSelf();
                break;
            case 14:
                ((f0f) obj).setOpen(false);
                break;
            case 15:
                s0f s0fVar = (s0f) obj;
                j34 j34Var = s0fVar.f67834d;
                if (j34Var != null) {
                    j34Var.m12888T0(s0fVar.f67848n);
                    s0fVar.f67834d.m12914v1(s0fVar.f67848n);
                    ArrayList arrayList = s0fVar.f67820S;
                    if (arrayList != null) {
                        s0fVar.m26511j0(arrayList, s0fVar.f67821T);
                    } else {
                        boolean z2 = s0fVar.f67829a0;
                        Uri uri = s0fVar.f67824W;
                        String str4 = s0fVar.f67826Y;
                        if (z2) {
                            s0fVar.m26512k0(uri, str4, s0fVar.f67825X, s0fVar.f67827Z);
                        } else {
                            s0fVar.m26510i0(uri, str4);
                        }
                    }
                    s0fVar.mo16271g0();
                    break;
                }
                break;
            case 16:
                s0f s0fVar2 = (s0f) ((fk9) obj).f18596f;
                s0fVar2.f67840g0.removeCallbacksAndMessages(null);
                s0fVar2.f67816O.mo16044w(false, null);
                break;
            case 17:
                ((b1f) obj).f3967g = false;
                break;
            case 18:
                ((j1f) obj).m12854b();
                break;
            case 19:
                o1f o1fVar = (o1f) obj;
                o1fVar.f49084h = 0.0f;
                C0988kn c0988kn = o1fVar.f49073b;
                if (c0988kn != null) {
                    c0988kn.m14640u();
                    o1fVar.f49073b = null;
                    break;
                }
                break;
            case 20:
                z1f z1fVar = (z1f) obj;
                xbe xbeVar = z1fVar.f91891O;
                if (z1fVar.f91925r) {
                    int m33403l = z1fVar.m33403l(z1fVar.f91932x);
                    if (m33403l != -1) {
                        float f2 = z1fVar.f91927s;
                        float f3 = z1fVar.f91884H;
                        if (f2 != f3) {
                            z1fVar.f91927s = f3;
                            y1f y1fVar = z1fVar.f91897U;
                            if (y1fVar != null) {
                                ((jw0) y1fVar).m13757m(f3);
                            }
                        }
                        z1fVar.f91925r = false;
                        y1f y1fVar2 = z1fVar.f91897U;
                        if (y1fVar2 != null) {
                            ((jw0) y1fVar2).m13750c(m33403l);
                        }
                        if (m33403l == 0) {
                            z1fVar.f91913h = true;
                            z1fVar.f91931w = z1fVar.f91933y - z1fVar.m33400h(z1fVar.f91906d);
                        } else {
                            z1fVar.f91920n = true;
                            z1fVar.f91931w = z1fVar.f91933y - z1fVar.m33400h(z1fVar.f91908e);
                        }
                    }
                }
                if (z1fVar.f91913h) {
                    f = z1fVar.f91906d;
                } else if (z1fVar.f91920n) {
                    f = z1fVar.f91908e;
                }
                z1fVar.f91892P.m13338c();
                xbeVar.m31852g(f, Math.round(Utilities.m19083i(z1fVar.f91900a / 2500.0f, 12.0f, 2.0f)));
                xbeVar.m31851f(z1fVar.f91933y, z1f.m33393j(), z1fVar.m33402k());
                xbeVar.m31849d(z1fVar.m33397e(), false);
                z1fVar.m33404m();
                break;
            case 21:
                ((t4f) obj).m27580c();
                break;
            case 22:
                ((VoIPFeedbackActivity) obj).finish();
                break;
            case 23:
                ((r5f) obj).f64838a.m32661y();
                break;
            case 24:
                ((s5f) obj).f68373a.m32661y();
                break;
            case 25:
                y5f y5fVar = ((q5f) obj).f62011b;
                y5fVar.f88455O0.m30257e();
                p6f.m22481d().getClass();
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().swapSinks();
                }
                y5fVar.f88485c0.setCornerRadius(-1.0f);
                y5fVar.f88496g0.f74720d.m33826e();
                y5fVar.f88499h0.f74720d.m33826e();
                y5fVar.f88494f0.m33826e();
                y5fVar.m32640b();
                y5fVar.f88528x0.m4679d();
                p6f.f58227W = false;
                y5fVar.f88441H0 = false;
                y5f.f88432p1 = null;
                q6f.m24471b();
                break;
            case 26:
                fbb fbbVar = (fbb) obj;
                if (VoIPService.getSharedState() != null) {
                    VoIPService.getSharedState().acceptIncomingCall();
                    if (((y5f) fbbVar.f18003b).f88517q0 && VoIPService.getSharedInstance() != null) {
                        VoIPService.getSharedInstance().requestVideoCall(false);
                        break;
                    }
                }
                break;
            case 27:
                l6f l6fVar = (l6f) obj;
                l6fVar.f39808e = false;
                HashMap hashMap = l6fVar.f39804a;
                ArrayList arrayList2 = l6fVar.f39806c;
                ArrayList arrayList3 = l6fVar.f39805b;
                if (!arrayList3.isEmpty() || !arrayList2.isEmpty()) {
                    if (l6fVar.getParent() != null) {
                        TransitionManager.beginDelayedTransition(l6fVar, l6fVar.f39807d);
                    }
                    int i4 = 0;
                    while (i4 < arrayList3.size()) {
                        k6f k6fVar = (k6f) arrayList3.get(i4);
                        int i5 = 0;
                        while (true) {
                            if (i5 >= arrayList2.size()) {
                                break;
                            }
                            if (k6fVar.f36330a.equals(((k6f) arrayList2.get(i5)).f36330a)) {
                                arrayList3.remove(i4);
                                arrayList2.remove(i5);
                                i4--;
                            } else {
                                i5++;
                            }
                        }
                        i4++;
                    }
                    for (int i6 = 0; i6 < arrayList3.size(); i6++) {
                        l6fVar.addView((View) arrayList3.get(i6), zch.m34004t(-2, -2, 1, 4, 0, 0, 4));
                    }
                    for (int i7 = 0; i7 < arrayList2.size(); i7++) {
                        l6fVar.removeView((View) arrayList2.get(i7));
                    }
                    hashMap.clear();
                    for (int i8 = 0; i8 < l6fVar.getChildCount(); i8++) {
                        k6f k6fVar2 = (k6f) l6fVar.getChildAt(i8);
                        hashMap.put(k6fVar2.f36330a, k6fVar2);
                    }
                    arrayList3.clear();
                    arrayList2.clear();
                    l6fVar.f39808e = true;
                    AbstractC0361gm.m8914i3(new aoe(l6fVar, (byte) 27), 700L);
                    Runnable runnable = l6fVar.f39810h;
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
            case 28:
                ((VoIPPendingCall) obj).lambda$new$1();
                break;
            default:
                ((VoIPPermissionActivity) obj).finish();
                break;
        }
    }
}
