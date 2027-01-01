package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.CancellationSignal;
import android.os.SystemClock;
import android.os.Trace;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class he4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26701a;

    /* renamed from: b */
    public final /* synthetic */ Object f26702b;

    public /* synthetic */ he4(Object obj, byte b) {
        this.f26701a = b;
        this.f26702b = obj;
    }

    /* renamed from: a */
    private final void m10571a() {
        yk4 yk4Var = (yk4) this.f26702b;
        synchronized (yk4Var.f90071c) {
            if (yk4Var.f90075g == null) {
                return;
            }
            try {
                jl4 m33033d = yk4Var.m33033d();
                int i = m33033d.f34510e;
                if (i == 2) {
                    synchronized (yk4Var.f90071c) {
                    }
                }
                if (i != 0) {
                    throw new RuntimeException("fetchFonts result is not OK. (" + i + ")");
                }
                try {
                    int i2 = hle.f27499a;
                    Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                    Context context = yk4Var.f90069a;
                    jl4[] jl4VarArr = {m33033d};
                    fnh fnhVar = jre.f35086a;
                    umh.m29238a("TypefaceCompat.createFromFontInfo");
                    try {
                        Typeface mo7305b = jre.f35086a.mo7305b(context, jl4VarArr, 0);
                        Trace.endSection();
                        MappedByteBuffer m9052d = gnh.m9052d(yk4Var.f90069a, m33033d.f34506a);
                        if (m9052d == null || mo7305b == null) {
                            throw new RuntimeException("Unable to open file.");
                        }
                        try {
                            Trace.beginSection("EmojiCompat.MetadataRepo.create");
                            lkf lkfVar = new lkf(mo7305b, seh.m26900a(m9052d));
                            Trace.endSection();
                            synchronized (yk4Var.f90071c) {
                                e5h e5hVar = yk4Var.f90075g;
                                if (e5hVar != null) {
                                    e5hVar.mo5509b(lkfVar);
                                }
                            }
                            yk4Var.m33031b();
                        } finally {
                            int i3 = hle.f27499a;
                        }
                    } finally {
                        Trace.endSection();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            } catch (Throwable th2) {
                synchronized (yk4Var.f90071c) {
                    e5h e5hVar2 = yk4Var.f90075g;
                    if (e5hVar2 != null) {
                        e5hVar2.mo5508a(th2);
                    }
                    yk4Var.m33031b();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        long j;
        byte b = 3;
        int i2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        byte b2 = 2;
        byte b3 = 1;
        switch (this.f26701a) {
            case 0:
                te4 te4Var = ((ie4) this.f26702b).f30151a;
                te4Var.m27744h(te4Var.f71976I, te4Var.f71977J, te4Var.f71979L, te4Var.f71978K, te4Var.f71975H, te4Var.f71981N, te4Var.f72024x, false);
                return;
            case 1:
                ((FiltersSetupActivity) ((C0959jv) this.f26702b).f35304j3).getMessagesController().m25835v3();
                return;
            case 2:
                ze4 ze4Var = (ze4) this.f26702b;
                ze4Var.f93243s.m6826a();
                ze4Var.f93241n.invalidate();
                ze4Var.f93233L.m20483o0(true);
                return;
            case 3:
                FiltersSetupActivity filtersSetupActivity = (FiltersSetupActivity) ((yd4) this.f26702b).f89378g;
                if (!sue.m27337h(sue.f70479w0).m27352p()) {
                    ArrayList m25679V0 = filtersSetupActivity.getMessagesController().m25679V0();
                    int i3 = 0;
                    while (true) {
                        if (i3 < m25679V0.size()) {
                            if (!((y97) m25679V0.get(i3)).m32773d() || i3 == 0) {
                                i3++;
                            } else {
                                FiltersSetupActivity filtersSetupActivity2 = filtersSetupActivity.f54462b.f11996e;
                                ArrayList arrayList = filtersSetupActivity2.getMessagesController().f65377L0;
                                if (i3 >= 0 && i3 < arrayList.size()) {
                                    arrayList.add(0, (y97) arrayList.remove(i3));
                                    for (int i4 = 0; i4 <= i3; i4++) {
                                        ((y97) arrayList.get(i4)).f89061f = i4;
                                    }
                                    filtersSetupActivity2.f54465e = true;
                                    filtersSetupActivity2.m20483o0(true);
                                }
                                filtersSetupActivity.f54461a.m1279B0(0);
                                try {
                                    filtersSetupActivity.fragmentView.performHapticFeedback(3, 1);
                                } catch (Exception unused) {
                                }
                                q01.m24279b0(filtersSetupActivity).m24293J(R.raw.filter_reorder, AbstractC0361gm.m8854X2(x96.m31752a0("LimitReachedReorderFolder", null, 2131748583, x96.m31732M0(2131750730, null))), x96.m31732M0(2131746599, null), 5000, false, new xe4(filtersSetupActivity, b2)).mo11281j();
                            }
                        }
                    }
                }
                filtersSetupActivity.m20482n0(null);
                return;
            case 4:
                ((CancellationSignal) this.f26702b).cancel();
                return;
            case 5:
                ((vi4) this.f26702b).invalidate();
                return;
            case 6:
                dj4 dj4Var = (dj4) ((dz2) this.f26702b).f13733b;
                dj4Var.f12215k.invalidate();
                dj4Var.f12216l.requestLayout();
                return;
            case 7:
                ((bj4) this.f26702b).invalidate();
                return;
            case 8:
                qj4 qj4Var = (qj4) ((AnimationAnimationListenerC1792ze) this.f26702b).f93214b;
                qj4Var.m24875k();
                qj4Var.m24874j();
                return;
            case 9:
                qj4 qj4Var2 = ((mj4) this.f26702b).f44092b;
                qj4Var2.f63164c.dismiss();
                qj4Var2.f63167f.removeAllViews();
                return;
            case 10:
                ((mj4) this.f26702b).f44092b.f63164c.dismiss();
                return;
            case 11:
                m10571a();
                return;
            case 12:
                Iterator it = ((mn4) this.f26702b).f44570n.iterator();
                if (it.hasNext()) {
                    throw fk6.m7172l(it);
                }
                return;
            case 13:
                ho4 ho4Var = (ho4) this.f26702b;
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                ho4Var.dismiss();
                if (m20504S == null || (m20504S instanceof mcf)) {
                    return;
                }
                m20504S.presentFragment(new mcf());
                return;
            case 14:
                lo4 lo4Var = (lo4) this.f26702b;
                int i5 = lo4Var.f41124O + 1;
                lo4Var.f41124O = i5;
                int[] m17022c = mo4.m17022c(i5);
                lo4Var.f41126Q = m17022c;
                lo4Var.m15768c(m17022c, 1);
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                lo4Var.f41129T = ofFloat;
                ofFloat.addUpdateListener(new io4(lo4Var, objArr2 == true ? 1 : 0));
                lo4Var.f41129T.addListener(new ko4(lo4Var, objArr == true ? 1 : 0));
                lo4Var.f41129T.setDuration(320L);
                lo4Var.f41129T.setInterpolator(b03.f3708h);
                lo4Var.f41129T.start();
                int[] iArr = {2, 3, 4};
                do {
                    i = iArr[Utilities.f52009c.nextInt(3)];
                } while (i == lo4Var.f41134a0);
                lo4Var.f41134a0 = i;
                while (true) {
                    int[] iArr2 = lo4Var.f41131V;
                    if (i2 >= iArr2.length) {
                        ValueAnimator valueAnimator = lo4Var.f41140d0;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        lo4Var.f41140d0 = ofFloat2;
                        ofFloat2.addUpdateListener(new io4(lo4Var, b2));
                        lo4Var.f41140d0.setDuration(300L);
                        ValueAnimator valueAnimator2 = lo4Var.f41140d0;
                        b03 b03Var = b03.f3707g;
                        valueAnimator2.setInterpolator(b03Var);
                        lo4Var.f41140d0.start();
                        ValueAnimator valueAnimator3 = lo4Var.f41142e0;
                        if (valueAnimator3 != null) {
                            valueAnimator3.cancel();
                        }
                        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        lo4Var.f41142e0 = ofFloat3;
                        ofFloat3.addUpdateListener(new io4(lo4Var, b));
                        lo4Var.f41142e0.addListener(new ko4(lo4Var, b3));
                        lo4Var.f41142e0.setDuration(320L);
                        lo4Var.f41142e0.setInterpolator(b03Var);
                        lo4Var.f41142e0.start();
                        return;
                    }
                    lo4Var.f41132W[i2] = iArr2[i2];
                    if (iArr2[i2] != 0) {
                        iArr2[i2] = i;
                    }
                    i2++;
                }
            case 15:
                ((jr4) this.f26702b).m13679b(null);
                return;
            case 16:
                ((mr4) this.f26702b).m17056E();
                return;
            case 17:
                cs4 cs4Var = (cs4) this.f26702b;
                fw0 fw0Var = cs4Var.f9727l;
                long uptimeMillis = SystemClock.uptimeMillis();
                fw0Var.f19430a = -1L;
                fw0Var.f19431b = uptimeMillis;
                if (AbstractApplicationC1159a.f52054x) {
                    cs4Var.f9724i = true;
                    return;
                } else {
                    cs4Var.m4091d(1, 0);
                    return;
                }
            case 18:
                k03 k03Var = (k03) this.f26702b;
                long uptimeMillis2 = SystemClock.uptimeMillis();
                cs4 cs4Var2 = (cs4) k03Var.f35718b;
                fw0 fw0Var2 = cs4Var2.f9727l;
                if (cs4Var2.f9728m) {
                    long j2 = fw0Var2.f19430a;
                    if (j2 < 0) {
                        j = Math.max(300 + uptimeMillis2, fw0Var2.f19431b + 1000);
                        fw0Var2.f19430a = j;
                    } else {
                        j = j2;
                    }
                } else {
                    fw0Var2.getClass();
                    j = 2000 + uptimeMillis2;
                    fw0Var2.f19430a = j;
                }
                AbstractC0361gm.m8955r(((cs4) k03Var.f35718b).f9726k);
                AbstractC0361gm.m8914i3(((cs4) k03Var.f35718b).f9726k, Math.max(0L, j - uptimeMillis2));
                return;
            case 19:
                RecyclerView recyclerView = (RecyclerView) this.f26702b;
                if (recyclerView.getAdapter() != null) {
                    recyclerView.getAdapter().mo801f();
                    return;
                }
                return;
            case 20:
                zt4 zt4Var = ((yt4) this.f26702b).f90789r;
                vk8 vk8Var = new vk8(zt4Var.f6544q1, zt4Var.f6389a, null, null, null, zt4Var.f6358K0);
                vk8Var.f79222D2 = true;
                vk8Var.f79234W1 = true;
                zt4Var.f6544q1.showDialog(vk8Var);
                return;
            case 21:
                ku4 ku4Var = (ku4) this.f26702b;
                int i6 = ku4.f38863U1;
                if (ku4Var.f6359L || ku4Var.f38878O1 <= 0) {
                    return;
                }
                ValueAnimator valueAnimator4 = ku4Var.f38882S1;
                if (valueAnimator4 != null) {
                    valueAnimator4.cancel();
                }
                ValueAnimator ofFloat4 = ValueAnimator.ofFloat(0.0f, 1.0f);
                ku4Var.f38882S1 = ofFloat4;
                ofFloat4.addUpdateListener(new rz3(ku4Var, ku4Var.f38878O1, new int[1], b3));
                ku4Var.f38882S1.setDuration(250L);
                ku4Var.f38882S1.setInterpolator(AbstractC0276eb.f14812w);
                ku4Var.f38882S1.start();
                return;
            case 22:
                ((mb9) ((tg7) this.f26702b).f72210a).m16283F0();
                return;
            case 23:
                bv4 bv4Var = (bv4) this.f26702b;
                Drawable drawable = bv4Var.f6467T;
                if (drawable != null && !bv4Var.f6480e0) {
                    drawable.setAlpha(xm7.f86684d4);
                }
                bv4Var.f6471a.setAlpha(1.0f);
                if (bv4Var.getParent() instanceof ViewGroup) {
                    ((ViewGroup) bv4Var.getParent()).removeView(bv4Var);
                }
                Runnable runnable = bv4Var.f6468U;
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 24:
                EditTextBoldCursor editTextBoldCursor = ((wv4) this.f26702b).f84055q1;
                editTextBoldCursor.requestFocus();
                AbstractC0361gm.m8785J3(editTextBoldCursor);
                return;
            case 25:
                ((uw4) this.f26702b).m29446c();
                return;
            case 26:
                ((ax4) this.f26702b).invalidateSelf();
                return;
            case 27:
                cx4 cx4Var = (cx4) this.f26702b;
                vwa vwaVar = cx4Var.f10107e;
                if (vwaVar != null) {
                    vwaVar.m30615d();
                    cx4Var.invalidateSelf();
                    return;
                }
                return;
            case 28:
                ((uz4) this.f26702b).m29494k();
                return;
            default:
                n25 n25Var = (n25) this.f26702b;
                synchronized (n25Var) {
                    if (n25Var.f45558a) {
                        return;
                    }
                    n25Var.f45558a = true;
                    Runnable runnable2 = n25Var.f45559b;
                    if (runnable2 != null) {
                        runnable2.run();
                        n25Var.f45559b = null;
                    }
                    return;
                }
        }
    }
}
