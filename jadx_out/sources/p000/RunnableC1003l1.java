package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.DialogInterface;
import android.os.SystemClock;
import android.text.Editable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.util.Log;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Random;
import java.util.WeakHashMap;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.BubbleActivity;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.p006ui.UsersSelectActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: l1 */
/* loaded from: classes2.dex */
public final class RunnableC1003l1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39309a;

    /* renamed from: b */
    public final /* synthetic */ Object f39310b;

    public /* synthetic */ RunnableC1003l1(Object obj, byte b) {
        this.f39309a = b;
        this.f39310b = obj;
    }

    /* renamed from: a */
    private final void m15082a() {
        boolean z;
        boolean z2;
        int i;
        il3[] il3VarArr;
        int i2;
        Layout layout;
        long j;
        ll3 ll3Var = (ll3) this.f39310b;
        TextView textView = ll3Var.f40811a;
        Editable editableText = textView.getEditableText();
        int i3 = 0;
        if (editableText == null) {
            ll3Var.f40817g = false;
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        jl3[] jl3VarArr = (jl3[]) editableText.getSpans(0, editableText.length(), jl3.class);
        int length = jl3VarArr.length;
        int i4 = 0;
        boolean z3 = false;
        while (i4 < length) {
            jl3 jl3Var = jl3VarArr[i4];
            int spanStart = editableText.getSpanStart(jl3Var);
            int spanEnd = editableText.getSpanEnd(jl3Var);
            if (spanStart < 0 || spanEnd <= spanStart) {
                j = uptimeMillis;
            } else {
                j = uptimeMillis;
                if (j < (Math.max(0, jl3Var.f34505c - 1) * 22) + jl3Var.f34503a + 320) {
                    editableText.setSpan(jl3Var, spanStart, spanEnd, 33);
                    z3 = true;
                    i4++;
                    uptimeMillis = j;
                }
            }
            editableText.removeSpan(jl3Var);
            i4++;
            uptimeMillis = j;
        }
        long j2 = uptimeMillis;
        boolean z4 = true;
        il3[] il3VarArr2 = (il3[]) editableText.getSpans(0, editableText.length(), il3.class);
        int i5 = 0;
        for (int length2 = il3VarArr2.length; i5 < length2; length2 = i2) {
            il3 il3Var = il3VarArr2[i5];
            int spanStart2 = editableText.getSpanStart(il3Var);
            int spanEnd2 = editableText.getSpanEnd(il3Var);
            if (spanStart2 < 0 || spanEnd2 <= spanStart2) {
                i = i3;
                il3VarArr = il3VarArr2;
                i2 = length2;
                editableText.removeSpan(il3Var);
            } else if (fk6.m7185y(j2 - il3Var.f30738a, 750.0f, 1.0f, 0.0f) >= 1.0f) {
                editableText.removeSpan(il3Var);
                i = i3;
                il3VarArr = il3VarArr2;
                i2 = length2;
            } else {
                long j3 = il3Var.f30739b;
                if (j3 <= 0) {
                    j3 = il3Var.f30738a;
                }
                if (j2 >= j3 - 16) {
                    if (il3Var.f30742e) {
                        i = i3;
                        il3VarArr = il3VarArr2;
                        i2 = length2;
                    } else {
                        il3Var.f30742e = z4;
                        vj3 vj3Var = ll3Var.f40818h;
                        if (vj3Var != null) {
                            ck3 ck3Var = vj3Var.f79130b;
                            float[] fArr = ck3Var.f8739H0;
                            C1025ln c1025ln = ck3Var.f8767c0;
                            if (c1025ln != null && c1025ln.f41046c >= 0.2f && ck3Var.m3822t(fArr) && (layout = ck3Var.f8772f.f53945a.f52639I0.getLayout()) != null && spanEnd2 <= layout.getText().length()) {
                                int lineForOffset = layout.getLineForOffset(spanStart2);
                                i = i3;
                                float primaryHorizontal = layout.getPrimaryHorizontal(spanStart2);
                                float primaryHorizontal2 = layout.getLineForOffset(spanEnd2) == lineForOffset ? layout.getPrimaryHorizontal(spanEnd2) : layout.getLineRight(lineForOffset);
                                il3VarArr = il3VarArr2;
                                gk3 gk3Var = ck3Var.f8796x;
                                float f = primaryHorizontal + fArr[i];
                                i2 = length2;
                                z4 = true;
                                float lineTop = layout.getLineTop(lineForOffset) + fArr[1];
                                float max = Math.max(primaryHorizontal, primaryHorizontal2) + fArr[i];
                                float lineBottom = layout.getLineBottom(lineForOffset) + fArr[1];
                                int i6 = ((int) (ck3Var.f8756U * 2.5f)) + 2;
                                Random random = gk3Var.f22775t;
                                float f2 = 0.5f;
                                int i7 = i6 + (random.nextFloat() < 0.5f ? 1 : i);
                                int i8 = i;
                                while (i8 < i7) {
                                    float f3 = f2;
                                    float f4 = max;
                                    float max2 = (Math.max(1.0f, max - f) * random.nextFloat()) + f;
                                    float m10316A = hb4.m10316A(lineBottom, lineTop, tj8.m27889e(random, 0.85f, 0.15f), lineTop);
                                    float m8796M = AbstractC0361gm.m8796M((random.nextFloat() * 7.0f) + 3.0f);
                                    gk3 gk3Var2 = gk3Var;
                                    double nextFloat = ((random.nextFloat() - f3) * 2.2f) - 1.5707963267948966d;
                                    gk3Var2.m8649j(max2, m10316A, ((float) Math.cos(nextFloat)) * m8796M, ((float) Math.sin(nextFloat)) * m8796M, tj8.m27889e(random, 0.55f, 0.45f), tj8.m27889e(random, f3, 0.55f));
                                    i8++;
                                    f2 = f3;
                                    gk3Var = gk3Var2;
                                    max = f4;
                                }
                            }
                        }
                        i = i3;
                        il3VarArr = il3VarArr2;
                        i2 = length2;
                        z4 = true;
                    }
                    editableText.setSpan(il3Var, spanStart2, spanEnd2, 33);
                } else {
                    i = i3;
                    il3VarArr = il3VarArr2;
                    i2 = length2;
                }
                z3 = z4;
            }
            i5++;
            i3 = i;
            il3VarArr2 = il3VarArr;
        }
        for (hl3 hl3Var : (hl3[]) editableText.getSpans(i3, editableText.length(), hl3.class)) {
            if (hl3Var.f27477a != 0) {
                int spanStart3 = editableText.getSpanStart(hl3Var);
                int spanEnd3 = editableText.getSpanEnd(hl3Var);
                if (spanStart3 >= 0 && spanEnd3 > spanStart3) {
                    long j4 = hl3Var.f27477a;
                    if (j4 == 0 || j2 < j4 + 300) {
                        editableText.setSpan(hl3Var, spanStart3, spanEnd3, 33);
                        z3 = z4;
                    }
                }
                editableText.removeSpan(hl3Var);
            }
        }
        kl3 kl3Var = ll3Var.f40820j;
        if (kl3Var == null || ll3Var.f40823m <= 0.0f || editableText.getSpanStart(kl3Var) < 0) {
            z = false;
            z2 = z3;
        } else {
            z = false;
            editableText.setSpan(ll3Var.f40820j, 0, editableText.length(), 18);
            z2 = z4;
        }
        if (z2) {
            textView.postOnAnimation(this);
        } else {
            ll3Var.f40817g = z;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        C1061mm c1061mm;
        boolean z2;
        float f;
        float f2;
        float hypot;
        float f3;
        float f4;
        int m8796M;
        int i;
        byte b;
        long j;
        int i2;
        byte b2 = 4;
        char c = 2;
        byte b3 = 0;
        switch (this.f39309a) {
            case 0:
                AbstractC1443q1 abstractC1443q1 = (AbstractC1443q1) this.f39310b;
                d56 d56Var = abstractC1443q1.f61635x;
                if (d56Var != null) {
                    CharacterStyle characterStyle = d56Var.f10788i;
                    final String url = characterStyle instanceof xre ? ((xre) characterStyle).getURL() : characterStyle instanceof URLSpan ? ((URLSpan) characterStyle).getURL() : characterStyle.toString();
                    try {
                        abstractC1443q1.performHapticFeedback(0, 2);
                    } catch (Exception unused) {
                    }
                    final StaticLayout staticLayout = abstractC1443q1.f61602H;
                    final float f5 = abstractC1443q1.f61636y;
                    if (abstractC1443q1.getContext() != null) {
                        final ClickableSpan clickableSpan = (ClickableSpan) abstractC1443q1.f61635x.f10788i;
                        bv0 m14950h = kx8.m14950h(1, null, abstractC1443q1.getContext(), false);
                        m14950h.f6371R = url;
                        m14950h.f6373S = false;
                        CharSequence[] charSequenceArr = {x96.m31732M0(2131747382, null), x96.m31732M0(2131751690, null)};
                        DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: j1
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i3) {
                                AbstractC1443q1 abstractC1443q12 = (AbstractC1443q1) RunnableC1003l1.this.f39310b;
                                AbstractC1224e abstractC1224e = abstractC1443q12.f61606L;
                                if (i3 == 0) {
                                    abstractC1443q12.m24338d(clickableSpan, staticLayout, f5);
                                    return;
                                }
                                if (i3 == 1) {
                                    String str = url;
                                    AbstractC0361gm.m8900g(str);
                                    if (AbstractC0361gm.m8775H3()) {
                                        if (str.startsWith("@")) {
                                            pp2.m23215u(null, 2131743047, q01.m24279b0(abstractC1224e), R.raw.copy, 36);
                                        } else if (str.startsWith("#") || str.startsWith("$")) {
                                            pp2.m23215u(null, 2131749004, q01.m24279b0(abstractC1224e), R.raw.copy, 36);
                                        } else {
                                            pp2.m23215u(null, 2131748560, q01.m24279b0(abstractC1224e), R.raw.copy, 36);
                                        }
                                    }
                                }
                            }
                        };
                        m14950h.f6365O = charSequenceArr;
                        m14950h.f6363N = onClickListener;
                        m14950h.f6356J0 = new DialogInterfaceOnDismissListenerC0966k1(this, (byte) 0);
                        m14950h.show();
                    }
                    abstractC1443q1.f61635x = null;
                    return;
                }
                return;
            case 1:
                ActionBarLayout actionBarLayout = (ActionBarLayout) this.f39310b;
                if (actionBarLayout.f52219d == this) {
                    actionBarLayout.f52219d = null;
                    actionBarLayout.m19694f0(false, true, false);
                    return;
                }
                return;
            case 2:
                AbstractC0276eb abstractC0276eb = (AbstractC0276eb) this.f39310b;
                ValueAnimator valueAnimator = abstractC0276eb.f14825m;
                if (valueAnimator == null || valueAnimator.isRunning()) {
                    return;
                }
                abstractC0276eb.f14825m.start();
                return;
            case 3:
                AbstractDialogC1590tz abstractDialogC1590tz = (AbstractDialogC1590tz) this.f39310b;
                if (abstractDialogC1590tz.f73746R != this || (z = abstractDialogC1590tz.f73745Q)) {
                    return;
                }
                abstractDialogC1590tz.f73746R = null;
                if (!abstractDialogC1590tz.f73751W.f70728a) {
                    abstractDialogC1590tz.f73747S = true;
                    return;
                }
                if (z) {
                    return;
                }
                abstractDialogC1590tz.f73761d.setVisibility(0);
                ny1 ny1Var = (ny1) abstractDialogC1590tz;
                ny1Var.f48739s1.setTranslationX(0.0f);
                ny1Var.f73761d.setTranslationY(ny1Var.f73761d.getMeasuredHeight());
                AnimatorSet animatorSet = new AnimatorSet();
                ny1Var.f48650V3 = animatorSet;
                vx1 vx1Var = ny1Var.f48642T3;
                animatorSet.playTogether(ObjectAnimator.ofFloat(ny1Var, vx1Var, 0.0f, 400.0f));
                ny1Var.f48650V3.setDuration(400L);
                ny1Var.f48650V3.setStartDelay(20L);
                Float valueOf = Float.valueOf(0.0f);
                vx1Var.getClass();
                vx1Var.m32128a(ny1Var, valueOf);
                ny1Var.f48650V3.start();
                tma tmaVar = ny1Var.f48646U3;
                if (tmaVar != null) {
                    tmaVar.m27994d();
                }
                tma tmaVar2 = new tma((Object) ny1Var.f73761d, (ai4) tma.f72709p, 0.0f);
                ny1Var.f48646U3 = tmaVar2;
                tmaVar2.f72728m.m29220a(ny1Var.f48602L0 ? 0.86f : 0.75f);
                ny1Var.f48646U3.f72728m.m29221b(350.0f);
                ny1Var.f48646U3.m27998h();
                ny1Var.f73736H = (byte) 1;
                AnimatorSet animatorSet2 = new AnimatorSet();
                ny1Var.f73786y = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofInt(ny1Var.f73765f, AbstractC1765yo.f90449d, ny1Var.f73768h ? ny1Var.f73775n : 0));
                ny1Var.f73786y.setDuration(400L);
                ny1Var.f73786y.setStartDelay(20L);
                ny1Var.f73786y.setInterpolator(ny1Var.f73737I);
                C1653vo c1653vo = new C1653vo((int[]) null);
                ny1Var.f48654W3 = new cm1(ny1Var, c1653vo, ny1Var.f73785x, (byte) 10);
                ny1Var.f48646U3.m27991a(new vt0(ny1Var, b2));
                ny1Var.f73786y.addListener(new C1111nz(ny1Var, (byte) 2));
                c1653vo.m30256d();
                xm7.m32091e().m32101k(101, 512);
                ny1Var.f73786y.start();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ny1Var.m18097G();
                ny1Var.f73757b.invalidate();
                ofFloat.addUpdateListener(new uw1(ny1Var, r11));
                ofFloat.setStartDelay(25L);
                ofFloat.setDuration(200L);
                ofFloat.setInterpolator(b03.f3706f);
                ofFloat.start();
                return;
            case 4:
                m30 m30Var = (m30) this.f39310b;
                g40 g40Var = m30Var.f42288H;
                if (MediaController.m18971x().f51968y0 != null) {
                    int i3 = g40Var.f20048B2 + 1;
                    g40Var.f20048B2 = i3;
                    if (i3 != 1) {
                        if (i3 != 2) {
                            MediaController.m18971x().m19015k0(true, 13.0f);
                            return;
                        } else {
                            MediaController.m18971x().m19015k0(true, 7.0f);
                            AbstractC0361gm.m8914i3(this, 2000L);
                            return;
                        }
                    }
                    m30Var.f42291w = true;
                    g40Var.f20129z2 = 1;
                    if (MediaController.m18971x().m18982G()) {
                        g40Var.m7682O0();
                    } else if (g40Var.f20129z2 == 1) {
                        AbstractC0361gm.m8955r(g40Var.f20058G2);
                        g40Var.f20052D2 = 0L;
                    }
                    MediaController.m18971x().m19015k0(true, 4.0f);
                    AbstractC0361gm.m8914i3(this, 2000L);
                    return;
                }
                return;
            case 5:
                g40 g40Var2 = (g40) this.f39310b;
                s0f s0fVar = MediaController.m18971x().f51938m0;
                long m26501U = s0fVar == null ? 0L : s0fVar.m26501U();
                if (m26501U == 0 || m26501U == -9223372036854775807L) {
                    g40Var2.f20050C2 = System.currentTimeMillis();
                    return;
                }
                float f6 = g40Var2.f20046A2;
                long currentTimeMillis = System.currentTimeMillis();
                long j2 = currentTimeMillis - g40Var2.f20050C2;
                g40Var2.f20050C2 = currentTimeMillis;
                long j3 = currentTimeMillis - g40Var2.f20052D2;
                int i4 = g40Var2.f20048B2;
                float f7 = ((long) ((f6 * r1) + (((i4 == 1 ? 3L : i4 == 2 ? 6L : 12L) * j2) - j2))) / m26501U;
                if (f7 < 0.0f) {
                    f7 = 0.0f;
                }
                g40Var2.f20046A2 = f7;
                h27 h27Var = MediaController.m18971x().f51968y0;
                if (h27Var != null && h27Var.m9868V3()) {
                    if (!MediaController.m18971x().m18982G()) {
                        MediaController.m18971x().f51968y0.f25301b0 = g40Var2.f20046A2;
                    }
                    g40Var2.m7686S0(h27Var, false);
                }
                if (g40Var2.f20129z2 == 1 && g40Var2.f20048B2 > 0 && MediaController.m18971x().m18982G()) {
                    if (j3 > 200 || g40Var2.f20046A2 == 0.0f) {
                        g40Var2.f20052D2 = currentTimeMillis;
                        MediaController.m18971x().m19006f0(MediaController.m18971x().f51968y0, f7);
                    }
                    if (g40Var2.f20048B2 <= 0 || g40Var2.f20046A2 <= 0.0f) {
                        return;
                    }
                    AbstractC0361gm.m8914i3(g40Var2.f20058G2, 16L);
                    return;
                }
                return;
            case 6:
                UsersSelectActivity usersSelectActivity = new UsersSelectActivity(null);
                usersSelectActivity.f56246S = new jg6();
                usersSelectActivity.f56247T = new ArrayList();
                usersSelectActivity.f56263y = (byte) 1;
                usersSelectActivity.f56238K = false;
                o70 o70Var = (o70) this.f39310b;
                usersSelectActivity.f56250W = o70Var.m18350g0();
                usersSelectActivity.f56258n = new C1002l0(this, (byte) 27);
                o70Var.presentFragment(usersSelectActivity);
                return;
            case 7:
                h66 h66Var = (h66) this.f39310b;
                vo3 vo3Var = h66Var.f25965c;
                g80 g80Var = h66Var.f25963a;
                if (h66Var.f25960H) {
                    if (h66Var.f25974x) {
                        h66Var.f25974x = false;
                        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                        g80Var.f20595d = currentAnimationTimeMillis;
                        g80Var.f20597f = -1L;
                        g80Var.f20596e = currentAnimationTimeMillis;
                        g80Var.f20598g = 0.5f;
                    }
                    if ((g80Var.f20597f > 0 && AnimationUtils.currentAnimationTimeMillis() > g80Var.f20597f + g80Var.f20599h) || !h66Var.m10105e()) {
                        h66Var.f25960H = false;
                        return;
                    }
                    if (h66Var.f25975y) {
                        h66Var.f25975y = false;
                        long uptimeMillis = SystemClock.uptimeMillis();
                        MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
                        vo3Var.onTouchEvent(obtain);
                        obtain.recycle();
                    }
                    if (g80Var.f20596e == 0) {
                        ui4.m29127n("Cannot compute scroll delta before calling start()");
                        return;
                    }
                    long currentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                    float m7791a = g80Var.m7791a(currentAnimationTimeMillis2);
                    long j4 = currentAnimationTimeMillis2 - g80Var.f20596e;
                    g80Var.f20596e = currentAnimationTimeMillis2;
                    h66Var.f25962J.scrollListBy((int) (j4 * ((m7791a * 4.0f) + ((-4.0f) * m7791a * m7791a)) * g80Var.f20594c));
                    WeakHashMap weakHashMap = u2f.f74178a;
                    vo3Var.postOnAnimation(this);
                    return;
                }
                return;
            case 8:
                x22 x22Var = (x22) this.f39310b;
                AbstractC0361gm.m8914i3(x22Var.f4689H, 1000L);
                aob aobVar = x22Var.f4697n;
                if (aobVar == null || aobVar.document_id.isEmpty() || x22Var.f4701x != 1.0f) {
                    return;
                }
                if (x22Var.f4702y || ((c1061mm = x22Var.f4691b.f79374k) != null && c1061mm.m18875B())) {
                    int i5 = x22Var.f4700w + 1;
                    x22Var.f4700w = i5;
                    x22Var.f4699s++;
                    if (i5 > aobVar.document_id.size() - 1) {
                        x22Var.f4700w = 0;
                    }
                    int i6 = x22Var.f4699s;
                    int[][] iArr = aa0.f934i0;
                    if (i6 > 6) {
                        x22Var.f4699s = 0;
                    }
                    C1651vm c1651vm = new C1651vm(4, x22Var.f4698r, aobVar.document_id.get(x22Var.f4700w).longValue());
                    x22Var.f4690a = c1651vm;
                    x22Var.f4693d.setAnimatedEmojiDrawable(c1651vm);
                    int[] iArr2 = iArr[x22Var.f4699s];
                    int i7 = iArr2[0];
                    int i8 = iArr2[1];
                    int i9 = iArr2[2];
                    int i10 = iArr2[3];
                    i15 i15Var = new i15();
                    x22Var.f4695f = i15Var;
                    i15Var.m11335d(i7, i8, i9, i10);
                    x22Var.f4701x = 0.0f;
                    x22Var.m2081b();
                    x22Var.invalidate();
                    return;
                }
                return;
            case 9:
                qd0 qd0Var = (qd0) this.f39310b;
                od0 od0Var = qd0Var.f62625b;
                if (od0Var == null) {
                    od0Var = new od0(qd0Var, b3);
                    qd0Var.f62625b = od0Var;
                }
                int i11 = qd0Var.f62626c + 1;
                qd0Var.f62626c = i11;
                od0Var.f50459b = i11;
                qd0Var.postDelayed(od0Var, ViewConfiguration.getLongPressTimeout() - ViewConfiguration.getTapTimeout());
                return;
            case 10:
                for (Thread thread : ki0.f37522w.keySet()) {
                    if (!thread.isAlive()) {
                        ki0.f37522w.remove(thread);
                    }
                }
                if (ki0.f37522w.isEmpty()) {
                    ki0.f37523x = false;
                    return;
                } else {
                    AbstractC0361gm.m8914i3(((ki0) this.f39310b).f37541p, 5000L);
                    return;
                }
            case 11:
                bv0 bv0Var = (bv0) this.f39310b;
                if (bv0Var.f6355J != this || (z2 = bv0Var.f6359L)) {
                    return;
                }
                bv0Var.f6355J = null;
                b03 b03Var = bv0Var.f6417m0;
                if (z2) {
                    return;
                }
                bv0Var.f6392b.setVisibility(0);
                bv0Var.mo2757f0();
                if (bv0Var.f6361M) {
                    bv0Var.f6395c.setLayerType(2, null);
                }
                boolean z3 = bv0Var.f6382W0;
                ViewGroup viewGroup = bv0Var.f6392b;
                if (z3) {
                    viewGroup.setTranslationX(AbstractC0361gm.m8796M(48.0f));
                    bv0Var.f6392b.setAlpha(0.0f);
                    bv0Var.f6392b.setTranslationY(0.0f);
                } else {
                    viewGroup.setTranslationY(Math.max(0, Math.min(AbstractC0361gm.f23074n, bv0Var.mo2737J())) + AbstractC0361gm.m8796M(10.0f) + bv0Var.mo1555L() + bv0Var.f6401e);
                }
                bv0Var.mo34b0();
                bv0Var.f6346C0 = (byte) 1;
                ValueAnimator valueAnimator2 = bv0Var.f6347D0;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(bv0Var.f6348E0, 1.0f);
                bv0Var.f6347D0 = ofFloat2;
                ofFloat2.addUpdateListener(new pu0(bv0Var, (byte) 0));
                bv0Var.f6345B0 = new AnimatorSet();
                ArrayList arrayList = new ArrayList();
                arrayList.add(ObjectAnimator.ofFloat(bv0Var.f6392b, (Property<ViewGroup, Float>) View.TRANSLATION_X, 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(bv0Var.f6392b, (Property<ViewGroup, Float>) View.ALPHA, 1.0f));
                ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(bv0Var.f6392b, (Property<ViewGroup, Float>) View.TRANSLATION_Y, 0.0f);
                ofFloat3.addUpdateListener(new pu0(bv0Var, r11));
                arrayList.add(ofFloat3);
                arrayList.add(ObjectAnimator.ofInt(bv0Var.f6393b0, AbstractC1765yo.f90449d, bv0Var.f6422q0 ? bv0Var.f6424r0 : 0));
                arrayList.add(bv0Var.f6347D0);
                bv0Var.mo2779y(arrayList, true);
                bv0Var.f6345B0.playTogether(arrayList);
                boolean z4 = bv0Var.f6382W0;
                AnimatorSet animatorSet3 = bv0Var.f6345B0;
                if (z4) {
                    animatorSet3.setDuration(250L);
                    bv0Var.f6345B0.setInterpolator(b03.f3706f);
                } else {
                    animatorSet3.setDuration(bv0Var.f6416l0);
                    bv0Var.f6345B0.setInterpolator(b03Var);
                }
                bv0Var.f6345B0.setStartDelay(bv0Var.f6434y ? 0L : 20L);
                bv0Var.f6345B0.setInterpolator(b03Var);
                bv0Var.f6364N0.m30256d();
                bv0Var.f6345B0.addListener(new uu0(bv0Var, (byte) 0));
                if (bv0Var.f6362M0) {
                    xm7.m32091e().m32101k(101, 512);
                }
                bv0Var.f6345B0.start();
                return;
            case 12:
                BubbleActivity bubbleActivity = (BubbleActivity) this.f39310b;
                if (bubbleActivity.f52473c0 == this) {
                    if (AbstractC0361gm.m8958r2(true)) {
                        if (uy0.f76835a) {
                            u94.m28727b("lock app");
                        }
                        bubbleActivity.m19775A();
                    } else if (uy0.f76835a) {
                        u94.m28727b("didn't pass lock check");
                    }
                    bubbleActivity.f52473c0 = null;
                    return;
                }
                return;
            case 13:
                x71 x71Var = (x71) this.f39310b;
                CameraView cameraView = x71Var.f85083d;
                if (cameraView == null || x71Var.f85069S || cameraView.getCameraSession() == null) {
                    return;
                }
                x71Var.f85087f.post(new mp0(this, (byte) 18));
                return;
            case 14:
                l81 l81Var = (l81) this.f39310b;
                l81Var.m15291b(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
                l81Var.f39910f.performHapticFeedback(0);
                Runnable runnable = l81Var.f39914j;
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 15:
                int i12 = 2;
                r91 r91Var = (r91) this.f39310b;
                w91 w91Var = r91Var.f65199f;
                if (w91Var == null || r91Var.f65198e == null) {
                    return;
                }
                float[] fArr = r91Var.f65201h;
                float[] fArr2 = r91Var.f65200g;
                float width = w91Var.getWidth();
                float height = w91Var.getHeight();
                float f8 = Float.MAX_VALUE;
                float f9 = -3.4028235E38f;
                int i13 = 0;
                while (i13 < 4) {
                    r91Var.m25486d(w91Var, i13 % 2 == 0 ? 0.0f : width, i13 < i12 ? 0.0f : height);
                    f8 = Math.min(f8, fArr2[1]);
                    f9 = Math.max(f9, fArr2[1]);
                    i13++;
                    i12 = 2;
                }
                float f10 = width / 2.0f;
                float f11 = height / 2.0f;
                float m25486d = r91Var.m25486d(w91Var, f10, f11);
                float f12 = fArr2[1];
                float m25486d2 = r91Var.m25486d(w91Var, width, f11) - m25486d;
                float f13 = fArr2[1] - f12;
                if (width <= 0.0f) {
                    f = f8;
                    f2 = f9;
                    hypot = 1.0f;
                } else {
                    f = f8;
                    f2 = f9;
                    hypot = ((float) Math.hypot(m25486d2, f13)) / f10;
                }
                r91.m25482g(w91Var, fArr);
                r91Var.f65198e.m16240d(m25486d, f12, f, f2, (float) Math.toDegrees(Math.atan2(f13, m25486d2)), hypot, w91Var.getEditText().getPaint(), w91Var.getEditText().getCurrentTextColor(), fArr[0], fArr[1], fArr[2], w91Var.getEditText().getLayout() != null ? w91Var.getEditText().getLayout().getAlignment() : null);
                ViewParent parent = w91Var.getParent();
                m91 m91Var = r91Var.f65198e;
                if (parent == null) {
                    m91Var.m16241e(null, null);
                } else {
                    m91Var.m16241e(w91Var.m30917x(-1), w91Var.m30917x(1));
                }
                r91Var.f65198e.postOnAnimation(this);
                return;
            case 16:
                w91 w91Var2 = (w91) this.f39310b;
                if (w91Var2.isAttachedToWindow()) {
                    w91Var2.m30919z();
                    w91Var2.postOnAnimation(this);
                    return;
                }
                return;
            case 17:
                ny1 ny1Var2 = (ny1) this.f39310b;
                if (ny1Var2.f48576F4 == this) {
                    ny1Var2.f48576F4 = null;
                    ny1Var2.m18114P0();
                    return;
                }
                return;
            case 18:
                s02 s02Var = (s02) this.f39310b;
                if (s02Var.f67768W) {
                    s02Var.f67763R.clear();
                    s02Var.f67765T.clear();
                    s02Var.f67766U.clear();
                    s02Var.mo801f();
                    return;
                }
                return;
            case 19:
                f32 f32Var = (f32) this.f39310b;
                g32 g32Var = f32Var.f17089T;
                if (g32Var.f19954b0 == null || g32Var.f19955c0) {
                    return;
                }
                int computeVerticalScrollOffset = g32Var.f19943N.computeVerticalScrollOffset();
                boolean z5 = g32Var.f19943N.computeVerticalScrollExtent() + computeVerticalScrollOffset >= (f32Var.m6679e() - f32Var.f17098r) + f32Var.f17097n;
                float max = Math.max(0.0f, (g32Var.f19949T - Math.max(0, computeVerticalScrollOffset - g32Var.getListTopPadding())) - AbstractC0361gm.m8796M(52.0f));
                float max2 = Math.max(0.0f, ((g32Var.f19943N.getMeasuredHeight() - (g32Var.f19949T - computeVerticalScrollOffset)) - g32Var.getListTopPadding()) - AbstractC0361gm.m8796M(84.0f));
                float m8796M2 = AbstractC0361gm.m8796M(32.0f);
                if (max < m8796M2 && computeVerticalScrollOffset > g32Var.getListTopPadding()) {
                    f4 = -(1.0f - (max / m8796M2));
                    m8796M = AbstractC0361gm.m8796M(6.0f);
                } else {
                    if (max2 >= m8796M2) {
                        f3 = 0.0f;
                        i = (int) f3;
                        if (Math.abs(i) > 0 && g32Var.f19943N.canScrollVertically(i) && (f3 <= 0.0f || !z5)) {
                            g32Var.f19949T += f3;
                            g32Var.f19943N.scrollBy(0, i);
                            f32Var.invalidate();
                        }
                        f32Var.f17085P = true;
                        f32Var.postDelayed(this, 15L);
                        return;
                    }
                    f4 = 1.0f - (max2 / m8796M2);
                    m8796M = AbstractC0361gm.m8796M(6.0f);
                }
                f3 = f4 * m8796M;
                i = (int) f3;
                if (Math.abs(i) > 0) {
                    g32Var.f19949T += f3;
                    g32Var.f19943N.scrollBy(0, i);
                    f32Var.invalidate();
                }
                f32Var.f17085P = true;
                f32Var.postDelayed(this, 15L);
                return;
            case 20:
                g42 g42Var = (g42) this.f39310b;
                RunnableC1003l1 runnableC1003l1 = g42Var.f20195j1;
                ny1 ny1Var3 = g42Var.f6810d;
                kh8 kh8Var = g42Var.f20219v1;
                if (kh8Var != null) {
                    EditTextBoldCursor editField = kh8Var.getEditField();
                    if (g42Var.f20171W || editField == null || !g42Var.f20169V || g42Var.f20215t1 || AbstractC0361gm.f23025D || AbstractC0361gm.f23026E || !ny1Var3.m28331m()) {
                        return;
                    }
                    editField.requestFocus();
                    ny1Var3.m28338v(editField);
                    AbstractC0361gm.m8955r(runnableC1003l1);
                    AbstractC0361gm.m8914i3(runnableC1003l1, 100L);
                    return;
                }
                return;
            case 21:
                ga2 ga2Var = (ga2) this.f39310b;
                jg6 jg6Var = ga2Var.f21590P;
                long uptimeMillis2 = SystemClock.uptimeMillis();
                int i14 = 0;
                boolean z6 = false;
                while (i14 < jg6Var.m13141m()) {
                    long m13138j = jg6Var.m13138j(i14);
                    char c2 = c;
                    int i15 = i14;
                    if (uptimeMillis2 - ((upb) jg6Var.m13134f(m13138j)).lastSpeakTime >= 500) {
                        jg6Var.m13140l(m13138j);
                        C0381h5 c0381h5 = ga2Var.f21577C;
                        if (m13138j > 0) {
                            ioc m25713b2 = ra7.m25539w1(c0381h5.f25818a).m25713b2(Long.valueOf(m13138j));
                            StringBuilder m27898n = tj8.m27898n(m13138j, "remove from speaking ", " ");
                            m27898n.append(m25713b2 == null ? null : m25713b2.first_name);
                            Log.d("GroupCall", m27898n.toString());
                            b = b3;
                            j = uptimeMillis2;
                        } else {
                            b = b3;
                            j = uptimeMillis2;
                            kjb m25636O0 = ra7.m25539w1(c0381h5.f25818a).m25636O0(Long.valueOf(-m13138j));
                            StringBuilder m27898n2 = tj8.m27898n(m13138j, "remove from speaking ", " ");
                            m27898n2.append(m25636O0 == null ? null : m25636O0.title);
                            Log.d("GroupCall", m27898n2.toString());
                        }
                        i2 = i15 - 1;
                        z6 = true;
                    } else {
                        b = b3;
                        j = uptimeMillis2;
                        i2 = i15;
                    }
                    i14 = i2 + 1;
                    uptimeMillis2 = j;
                    c = c2;
                    b3 = b;
                }
                byte b4 = b3;
                char c3 = c;
                if (jg6Var.m13141m() > 0) {
                    AbstractC0361gm.m8914i3(ga2Var.f21591Q, 550L);
                }
                if (z6) {
                    xm7 m32092f = xm7.m32092f(ga2Var.f21577C.f25818a);
                    Long valueOf2 = Long.valueOf(ga2Var.f21594c);
                    Long valueOf3 = Long.valueOf(ga2Var.f21593b.f67000id);
                    Object[] objArr = new Object[3];
                    objArr[b4] = valueOf2;
                    objArr[1] = valueOf3;
                    objArr[c3] = Boolean.FALSE;
                    m32092f.m32101k(xm7.f86820y2, objArr);
                    return;
                }
                return;
            case 22:
                try {
                    super/*android.app.Activity*/.onBackPressed();
                    return;
                } catch (IllegalStateException e) {
                    if (!TextUtils.equals(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                        throw e;
                    }
                    return;
                } catch (NullPointerException e2) {
                    if (!TextUtils.equals(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                        throw e2;
                    }
                    return;
                }
            case 23:
                ContactsActivity contactsActivity = (ContactsActivity) this.f39310b;
                contactsActivity.f54337b.m31284Z();
                contactsActivity.f54351j0 = false;
                return;
            case 24:
                rc3 rc3Var = (rc3) this.f39310b;
                rc3Var.f65787r0.onDismiss(rc3Var.f65795z0);
                return;
            case 25:
                AbstractC0361gm.m8955r(this);
                ck3 ck3Var = (ck3) this.f39310b;
                if (ck3Var.f8787r != 1 || ck3Var.f8789s == null) {
                    return;
                }
                Editable text = ck3Var.f8772f.f53945a.f52639I0.getText();
                boolean z7 = text != null && text.toString().trim().length() > 0;
                long uptimeMillis3 = SystemClock.uptimeMillis();
                r11 = ck3Var.f8789s.getRightMode() != 2 ? (byte) 0 : (byte) 1;
                long j5 = ck3Var.f8793v0;
                if (uptimeMillis3 - j5 >= 300) {
                    if (r11 == 0) {
                        if (z7 && uptimeMillis3 - ck3Var.f8760Y > 1200 && uptimeMillis3 - ck3Var.f8792u0 > 1200) {
                            ck3Var.f8789s.setRightMode(2);
                            ck3Var.f8793v0 = uptimeMillis3;
                        }
                    } else if (!z7 || ck3Var.f8760Y > j5) {
                        ck3Var.f8789s.setRightMode(0);
                        ck3Var.f8793v0 = uptimeMillis3;
                    }
                }
                AbstractC0361gm.m8914i3(this, 50L);
                return;
            case 26:
                fk3 fk3Var = (fk3) this.f39310b;
                fk3Var.f18559m1 = false;
                if (fk3Var.isAttachedToWindow() && fk3Var.getVisibility() == 0) {
                    fk3Var.invalidate();
                    fk3Var.f18559m1 = true;
                    fk3Var.postOnAnimation(this);
                    return;
                }
                return;
            case 27:
                m15082a();
                return;
            case 28:
                if (!((yl3) this.f39310b).f90185a.isEmpty()) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    int i16 = 0;
                    while (i16 < ((yl3) this.f39310b).f90185a.size()) {
                        xl3 xl3Var = (xl3) ((yl3) this.f39310b).f90185a.get(i16);
                        if (xl3Var.getLastTaskTime() < elapsedRealtime - 30000) {
                            xl3Var.recycle();
                            ((yl3) this.f39310b).f90185a.remove(i16);
                            ((yl3) this.f39310b).f90189e--;
                            i16--;
                        }
                        i16++;
                    }
                }
                if (((yl3) this.f39310b).f90185a.isEmpty() && ((yl3) this.f39310b).f90187c.isEmpty()) {
                    ((yl3) this.f39310b).f90192h = false;
                    return;
                } else {
                    Utilities.f52011e.m31120c(this, 30000L);
                    ((yl3) this.f39310b).f90192h = true;
                    return;
                }
            default:
                mn3 mn3Var = (mn3) this.f39310b;
                mn3Var.f44517M.clear();
                mn3Var.getNotificationCenter().m32101k(xm7.f86730k5, new Object[0]);
                return;
        }
    }
}
