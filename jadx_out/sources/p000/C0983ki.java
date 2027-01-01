package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.media.MediaCodecInfo;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Range;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import java.util.Calendar;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ki */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0983ki implements qp7, km5, ax0, yc7, InterfaceC0985kk, d59, c73, m66, za6, z49, nk3, InterfaceC1090ne, cr2, swe {

    /* renamed from: a */
    public final /* synthetic */ byte f37516a;

    /* renamed from: b */
    public final /* synthetic */ int f37517b;

    /* renamed from: c */
    public final /* synthetic */ Object f37518c;

    public /* synthetic */ C0983ki(nn1 nn1Var, int i, boolean z) {
        this.f37516a = (byte) 3;
        this.f37518c = nn1Var;
        this.f37517b = i;
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        w30 w30Var = (w30) this.f37518c;
        if (this.f37517b == w30Var.f80567b) {
            g40 g40Var = w30Var.f80570e;
            Bitmap m18923m = imageReceiver.m18923m();
            int m8796M = ((m18923m == null || !imageReceiver.m18875B()) && !imageReceiver.m18874A()) ? 0 : AbstractC0361gm.m8796M(64.0f);
            x30 x30Var = g40Var.f20047B1;
            ValueAnimator valueAnimator = g40Var.f20068L2;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                g40Var.f20068L2 = null;
            }
            if (x30Var.getCustomPaddingRight() != m8796M) {
                ValueAnimator ofInt = ValueAnimator.ofInt(x30Var.getCustomPaddingRight(), m8796M);
                g40Var.f20068L2 = ofInt;
                if (m8796M == 0) {
                    ofInt.setStartDelay(200L);
                    g40Var.f20068L2.setDuration(100L);
                } else {
                    ofInt.setDuration(200L);
                }
                g40Var.f20068L2.setInterpolator(new DecelerateInterpolator());
                g40Var.f20068L2.addUpdateListener(new C0302f0(g40Var, (byte) 12));
                g40Var.f20068L2.start();
            }
            if (g40Var.f20088a2.getTag() != null) {
                g40Var.f20089b2.setImageBitmap(m18923m);
            }
        }
    }

    @Override // p000.c73
    /* renamed from: a */
    public final int mo279a(MediaCodecInfo mediaCodecInfo) {
        String str = (String) this.f37518c;
        C1547st c1547st = c04.f7160a;
        MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecInfo.getCapabilitiesForType(str).getVideoCapabilities();
        videoCapabilities.getClass();
        Range<Integer> bitrateRange = videoCapabilities.getBitrateRange();
        int i = this.f37517b;
        return Math.abs(bitrateRange.clamp(Integer.valueOf(i)).intValue() - i);
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        j16 j16Var;
        j16 j16Var2;
        ou6 ou6Var = (ou6) this.f37518c;
        int i = this.f37517b;
        try {
            try {
                j16Var2 = (j16) ((i66) obj).get();
                fhh.m7052l(j16Var2, "LibraryResult must not be null");
            } catch (InterruptedException e) {
                e = e;
                y0g.m32564h("MediaSessionStub", "Library operation failed", e);
                String str = j16.f32803d;
                w7a w7aVar = new w7a("no error message provided", -1, Bundle.EMPTY);
                j16Var = new j16(w7aVar.f80924a, SystemClock.elapsedRealtime(), w7aVar);
                j16Var2 = j16Var;
                nu6 nu6Var = ou6Var.f57206e;
                nu6Var.getClass();
                nu6Var.mo4202e(i, j16Var2);
            } catch (CancellationException e2) {
                y0g.m32564h("MediaSessionStub", "Library operation cancelled", e2);
                String str2 = j16.f32803d;
                w7a w7aVar2 = new w7a("no error message provided", 1, Bundle.EMPTY);
                j16Var = new j16(w7aVar2.f80924a, SystemClock.elapsedRealtime(), w7aVar2);
                j16Var2 = j16Var;
                nu6 nu6Var2 = ou6Var.f57206e;
                nu6Var2.getClass();
                nu6Var2.mo4202e(i, j16Var2);
            } catch (ExecutionException e3) {
                e = e3;
                y0g.m32564h("MediaSessionStub", "Library operation failed", e);
                String str3 = j16.f32803d;
                w7a w7aVar3 = new w7a("no error message provided", -1, Bundle.EMPTY);
                j16Var = new j16(w7aVar3.f80924a, SystemClock.elapsedRealtime(), w7aVar3);
                j16Var2 = j16Var;
                nu6 nu6Var22 = ou6Var.f57206e;
                nu6Var22.getClass();
                nu6Var22.mo4202e(i, j16Var2);
            }
            nu6 nu6Var222 = ou6Var.f57206e;
            nu6Var222.getClass();
            nu6Var222.mo4202e(i, j16Var2);
        } catch (RemoteException e4) {
            y0g.m32564h("MediaSessionStub", "Failed to send result to browser " + ou6Var, e4);
        }
    }

    @Override // p000.za6
    /* renamed from: b */
    public final void mo2862b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        HashMap hashMap = (HashMap) this.f37518c;
        String str = LaunchActivity.f54483G1;
        Iterator it = hashMap.entrySet().iterator();
        while (it.hasNext()) {
            h27 h27Var = (h27) ((Map.Entry) it.next()).getValue();
            TLRPC.MessageMedia messageMedia2 = messageMedia;
            h6a.m10107B(this.f37517b).m10172q0(f6a.m6788e(messageMedia2, h27.m9631E0(h27Var.f25345k), h27Var, null, null, null, true, 0));
            messageMedia = messageMedia2;
        }
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        byte b = this.f37516a;
        int i2 = this.f37517b;
        Object obj = this.f37518c;
        switch (b) {
            case 6:
                ((ContactsActivity) obj).m20321s0(view, i2, i);
                break;
            default:
                ig7 ig7Var = (ig7) obj;
                fg7 fg7Var = ig7Var.f30395S1;
                HashSet hashSet = ig7Var.f30400X1;
                if (view instanceof t1a) {
                    ioc user = ((t1a) view).getUser();
                    long j = user.f30950id;
                    if (hashSet.contains(Long.valueOf(j))) {
                        hashSet.remove(Long.valueOf(j));
                    } else {
                        hashSet.add(Long.valueOf(j));
                        ig7Var.f30405c2.put(Long.valueOf(j), user);
                    }
                    if (hashSet.size() != i2 + 1) {
                        fg7Var.m24354b(true, hashSet, new cg7(ig7Var, (byte) 2), null);
                        ig7Var.m11846X0(true, false);
                        if (!TextUtils.isEmpty(ig7Var.f30406d2)) {
                            ig7Var.f30406d2 = null;
                            fg7Var.setText("");
                            AbstractC0361gm.m8955r(ig7Var.f30416n2);
                            ig7Var.m11845W0(true, true);
                            break;
                        }
                    } else {
                        hashSet.remove(Long.valueOf(j));
                        String m31720G = x96.m31720G(ig7Var.f30412j2, "BotMultiContactsSelectorLimit", new Object[0]);
                        su0 su0Var = ig7Var.f6395c;
                        new q01(su0Var, ig7Var.f6358K0).m24300Q(R.raw.chats_infotip, 36, m31720G).m12825k(true);
                        try {
                            su0Var.performHapticFeedback(3, 2);
                            break;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.ax0
    public final void cancel() {
        ConnectionsManager.getInstance(((xx0) this.f37518c).f87764a).cancelRequest(this.f37517b, true);
    }

    @Override // p000.qp7
    /* renamed from: d */
    public final String mo4920d(int i) {
        Calendar calendar = (Calendar) this.f37518c;
        int i2 = this.f37517b;
        calendar.clear();
        calendar.set(1, i2);
        calendar.set(2, 0);
        calendar.add(2, i - 120);
        if (calendar.get(1) != i2) {
            return x96.m31716D0().m31816u0().format(calendar.getTimeInMillis());
        }
        x96 m31716D0 = x96.m31716D0();
        if (m31716D0.f85352r == null) {
            synchronized (m31716D0) {
                if (m31716D0.f85352r == null) {
                    Locale locale = m31716D0.f85359y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    m31716D0.f85352r = x96.m31764k(m31716D0.m31784O0(2131742045, "formatterMonthOnly", null), "MMMM", locale);
                }
            }
        }
        return m31716D0.f85352r.format(calendar.getTimeInMillis());
    }

    @Override // p000.nk3
    /* renamed from: e */
    public final void mo5053e(int i, long j, float[] fArr) {
        d76 d76Var = (d76) this.f37518c;
        d76Var.f11307x.f14539b.add(new u70(d76Var, this.f37517b, fArr, i, j));
    }

    @Override // p000.swe
    /* renamed from: f */
    public final Boolean mo6465f(tre treVar, View view, Integer num, Float f, Float f2) {
        return ((sk7) this.f37518c).m27154j1(this.f37517b, treVar, view);
    }

    @Override // p000.m66
    public final void invoke(Object obj) {
        pf8 pf8Var = (pf8) obj;
        pf8Var.mo22691r(this.f37517b, (yq6) this.f37518c);
    }

    @Override // p000.yc7
    /* renamed from: j */
    public final void mo69j(boolean z) {
        pr1 pr1Var = ((nn1) this.f37518c).f47616b;
        int i = this.f37517b;
        if (i == 15 && ia2.m11619T(pr1Var.f60540e)) {
            kjb kjbVar = pr1Var.f60540e;
            if (!kjbVar.megagroup || ia2.m11665t0(kjbVar)) {
                pr1Var.getMessagesController().m25678V(2, pr1Var.f60718q6, z);
                return;
            }
        }
        if (i == 15) {
            pr1Var.m23716Sa(pr1Var.f60803w4, z);
            return;
        }
        xm7 notificationCenter = pr1Var.getNotificationCenter();
        int i2 = xm7.f86768r;
        notificationCenter.m32104n(pr1Var, i2);
        pr1Var.getNotificationCenter().m32101k(i2, new Object[0]);
        pr1Var.finishFragment();
        pr1Var.getNotificationCenter().m32101k(xm7.f86550K2, Long.valueOf(pr1Var.f60718q6), pr1Var.f60555f, pr1Var.f60540e, Boolean.valueOf(z));
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
        byte b = this.f37516a;
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        byte b = this.f37516a;
        return false;
    }

    @Override // p000.z49
    public final int run() {
        byte b = this.f37516a;
        int i = this.f37517b;
        Object obj = this.f37518c;
        switch (b) {
            case 11:
                ((a76) obj).f610c.mo15194g1(i, AbstractC0361gm.m8796M(60.0f));
                return i;
            default:
                return ((tla) obj).f19252a.m12068J1(i);
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f37516a;
        int i2 = this.f37517b;
        Object obj = this.f37518c;
        switch (b) {
            case 13:
                cg6 cg6Var = ((bg6) obj).f5259m0;
                if (sue.f70479w0 != i2) {
                    ((LaunchActivity) cg6Var.getParentActivity()).m20536P0(i2);
                }
                cg6Var.finishFragment();
                break;
            case 18:
                v08 v08Var = ((g08) obj).f19782a;
                v08Var.m29597K1(v08Var.f77212c0[i2]);
                break;
            case 19:
                ((PrivacyControlActivity) obj).presentFragment(new PrivacyControlActivity(i2, false), true);
                break;
            case 20:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                RectF rectF = ProfileActivity.f55423o7;
                joc m25719c2 = profileActivity.getMessagesController().m25719c2(profileActivity.f55690h1);
                if (m25719c2 != null) {
                    m25719c2.flags2 &= -4194305;
                    m25719c2.note = null;
                    profileActivity.getMessagesStorage().m10527q2(m25719c2, true);
                }
                pid pidVar = new pid();
                pidVar.f59442id = profileActivity.getMessagesController().m25815s1(profileActivity.f55690h1);
                pidVar.note = new TLRPC.TL_textWithEntities();
                profileActivity.getConnectionsManager().sendRequest(pidVar, null);
                profileActivity.m21084C4();
                profileActivity.f55653d.mo4059s(i2);
                break;
            default:
                xra xraVar = (xra) obj;
                mcf.m16368Y0(i2, xraVar.f6358K0, xraVar.getContext());
                break;
        }
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        byte b = this.f37516a;
        Object obj = this.f37518c;
        int i3 = this.f37517b;
        switch (b) {
            case 4:
                AbstractC0361gm.m8914i3(new RunnableC0406hu(i, i3, obj, (byte) 3), 16L);
                break;
            default:
                AbstractC0361gm.m8914i3(new RunnableC0406hu(i, i3, obj, (byte) 4), 16L);
                break;
        }
    }

    public /* synthetic */ C0983ki(int i, Object obj, byte b) {
        this.f37516a = b;
        this.f37517b = i;
        this.f37518c = obj;
    }

    public /* synthetic */ C0983ki(Object obj, int i, byte b) {
        this.f37516a = b;
        this.f37518c = obj;
        this.f37517b = i;
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
    }

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
    }

    /* renamed from: g */
    private final void m14456g(View view, float f, float f2) {
    }

    /* renamed from: h */
    private final void m14457h(View view, float f, float f2) {
    }
}
