package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.os.Bundle;
import android.os.HandlerThread;
import android.os.Looper;
import android.text.SpannableStringBuilder;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.ActionBarContextView;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.IOException;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class bh6 implements ar7, InterfaceC1656vr, lx9, fj0, dha, cbb, rt9, wf1, a65, n54, y29, qm2, xv8, rz2, b96, mq7, ek3, wd8, jca {

    /* renamed from: c */
    public static bh6 f5321c;

    /* renamed from: a */
    public final Object f5323a;

    /* renamed from: b */
    public static final Object f5320b = new Object();

    /* renamed from: d */
    public static final fdh f5322d = new fdh(1);

    public bh6(byte b) {
        rjh rjhVar;
        switch (b) {
            case 2:
                if (Build.VERSION.SDK_INT < 26) {
                    this.f5323a = new C1596u4(this);
                    break;
                } else {
                    this.f5323a = new C1633v4(this);
                    break;
                }
            case 23:
                this.f5323a = new si8(ns4.f48002l, (byte) 7);
                break;
            default:
                try {
                    rjhVar = (rjh) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused) {
                    rjhVar = f5322d;
                }
                rjh[] rjhVarArr = {fdh.f18160b, rjhVar};
                iih iihVar = new iih();
                iihVar.f30594a = rjhVarArr;
                Charset charset = vdh.f78574a;
                this.f5323a = iihVar;
                break;
        }
    }

    /* renamed from: X0 */
    public static bh6 m2296X0() {
        bh6 bh6Var;
        synchronized (f5320b) {
            bh6Var = f5321c;
            if (bh6Var == null) {
                HandlerThread handlerThread = new HandlerThread("MLHandler", 9);
                handlerThread.start();
                bh6 bh6Var2 = new bh6(handlerThread.getLooper());
                f5321c = bh6Var2;
                bh6Var = bh6Var2;
            }
        }
        return bh6Var;
    }

    /* renamed from: a1 */
    public static Task m2297a1(Callable callable) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        oag.m18502a(1, new kq4((Object) callable, (Object) taskCompletionSource, (byte) 21));
        return taskCompletionSource.getTask();
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        ((d62) this.f5323a).m4514r0(f);
    }

    @Override // p000.fj0
    /* renamed from: A0 */
    public final int mo1699A0() {
        return 0;
    }

    @Override // p000.a65
    /* renamed from: B */
    public final void mo253B() {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f5323a;
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
        chatAttachAlertPhotoLayout.m20053T0();
    }

    @Override // p000.cbb
    /* renamed from: C */
    public final List mo2299C(long j) {
        return j >= 0 ? (List) this.f5323a : Collections.EMPTY_LIST;
    }

    @Override // p000.qm2
    /* renamed from: D */
    public final void mo2300D(long j) {
        ((vl2) this.f5323a).presentFragment(pr1.m23493ra(j));
    }

    @Override // p000.wd8
    /* renamed from: E */
    public final void mo2302E(Rect rect) {
        rect.setEmpty();
    }

    @Override // p000.a65
    /* renamed from: E0 */
    public final void mo254E0(d65 d65Var) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f5323a;
        jy1 jy1Var = chatAttachAlertPhotoLayout.f53220f1;
        y22 y22Var = chatAttachAlertPhotoLayout.f53202V;
        y22Var.mo91b();
        boolean z = y22Var.f88220e;
        boolean z2 = false;
        int m8796M = (z && chatAttachAlertPhotoLayout.f53228j1) ? AbstractC0361gm.m8796M(56.0f) : 0;
        boolean z3 = chatAttachAlertPhotoLayout.f53162E1;
        int max = Math.max(0, y22Var.f88225s - y22Var.f88224r);
        if (z && !chatAttachAlertPhotoLayout.f53228j1) {
            z2 = true;
        }
        int paddingBottom = chatAttachAlertPhotoLayout.f53198T.getPaddingBottom();
        d65Var.f11016j = z2;
        d65Var.f11017k = z3;
        d65Var.f11018l = max;
        d65Var.f11019m = m8796M;
        d65Var.f11020n = paddingBottom;
        int i = d65Var.f11007a;
        while (i <= d65Var.f11008b) {
            jy1Var.m13905b(chatAttachAlertPhotoLayout.f53222g1, AbstractC0361gm.m8796M(2.0f), i, chatAttachAlertPhotoLayout.m20074t0(i));
            int i2 = jy1Var.f35518c;
            int i3 = jy1Var.f35517b;
            int i4 = jy1Var.f35519d;
            int i5 = jy1Var.f35516a;
            int i6 = i;
            d65Var.m4541p(i6, i2, i2, i3, i4, tc1.m27699h(i5, 1, i3, i2 * i5), chatAttachAlertPhotoLayout.m20079y0(i, i2, chatAttachAlertPhotoLayout.f53224h1));
            i = i6 + 1;
        }
    }

    @Override // p000.wd8
    /* renamed from: F */
    public final View mo2303F(LaunchActivity launchActivity) {
        return null;
    }

    @Override // p000.a65
    /* renamed from: F0 */
    public final float mo255F0() {
        int topScrollOffset;
        topScrollOffset = ((ChatAttachAlertPhotoLayout) this.f5323a).getTopScrollOffset();
        return topScrollOffset + r1.f53216d1.f4219c.f11019m;
    }

    @Override // p000.jca
    /* renamed from: H */
    public final void mo2306H(String str, boolean z) {
        te4 te4Var = ((qe4) this.f5323a).f62773w;
        if (!z) {
            SpannableStringBuilder[] spannableStringBuilderArr = te4.f71974w0;
            te4Var.m27743g(str);
            return;
        }
        bv0 m27893i = tj8.m27893i(te4Var.f71982O, false, 1, null);
        m27893i.f6371R = str;
        m27893i.f6373S = false;
        CharSequence[] charSequenceArr = {x96.m31732M0(2131747382, null), x96.m31732M0(2131751690, null)};
        DialogInterfaceOnClickListenerC1647vi dialogInterfaceOnClickListenerC1647vi = new DialogInterfaceOnClickListenerC1647vi((Object) this, (Object) str, (byte) 5);
        m27893i.f6365O = charSequenceArr;
        m27893i.f6363N = dialogInterfaceOnClickListenerC1647vi;
        te4Var.f71983P.showDialog(m27893i);
    }

    @Override // p000.fj0
    /* renamed from: H0 */
    public final int mo1700H0() {
        aa0 aa0Var = (aa0) this.f5323a;
        sj0 sj0Var = aa0Var.f964e0;
        return jk2.m13434f(aa0Var.f966f0, 352321535, sj0Var.m27028a(sj0Var.f69560d));
    }

    @Override // p000.wd8
    /* renamed from: I */
    public final boolean mo2307I() {
        return false;
    }

    @Override // p000.rt9
    /* renamed from: I0 */
    public final boolean mo1648I0(int i, View view) {
        return false;
    }

    @Override // p000.a65
    /* renamed from: J */
    public final void mo256J() {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f5323a;
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
        chatAttachAlertPhotoLayout.m20056W0();
        chatAttachAlertPhotoLayout.m2944o();
    }

    @Override // p000.wd8
    /* renamed from: J0 */
    public final boolean mo2308J0() {
        return false;
    }

    @Override // p000.jca
    /* renamed from: L */
    public final void mo2310L(brc brcVar, h27 h27Var) {
        te4 te4Var = ((qe4) this.f5323a).f62773w;
        SpannableStringBuilder[] spannableStringBuilderArr = te4.f71974w0;
        ms3.m17068E0(te4Var.f71983P, h27Var, te4Var.f72008k0, brcVar.site_name, brcVar.description, brcVar.url, brcVar.embed_url, brcVar.embed_width, brcVar.embed_height, -1, false);
    }

    @Override // p000.fj0
    /* renamed from: L0 */
    public final float mo1701L0() {
        return -1.0f;
    }

    @Override // p000.wd8
    /* renamed from: M */
    public final View mo2311M() {
        return ((ms3) this.f5323a).f44835M1;
    }

    @Override // p000.fj0
    /* renamed from: M0 */
    public final float mo1702M0() {
        return -1.0f;
    }

    @Override // p000.y29
    /* renamed from: N */
    public final void mo2312N(View view, m39 m39Var, boolean z, boolean z2) {
        kb2 kb2Var = (kb2) this.f5323a;
        kb2Var.f36954a.m23609Hb(null, kb2Var.f36958e, kb2Var.f36955b, view, 0.0f, 0.0f, m39Var, false, z, z2, false);
        AbstractC0361gm.m8909h3(new x92(this, (byte) 2));
    }

    @Override // p000.wf1
    /* renamed from: N0 */
    public final View mo2313N0() {
        return (k9f) this.f5323a;
    }

    @Override // p000.y29
    /* renamed from: O */
    public final boolean mo2314O() {
        return true;
    }

    @Override // p000.wd8
    /* renamed from: O0 */
    public final boolean mo2315O0() {
        return true;
    }

    @Override // p000.a65
    /* renamed from: P */
    public final void mo257P(float f, float f2, int i, int i2) {
        int i3;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f5323a;
        y22 y22Var = chatAttachAlertPhotoLayout.f53202V;
        y22Var.mo91b();
        int i4 = chatAttachAlertPhotoLayout.f53210a1;
        boolean z = y22Var.f88221f;
        chatAttachAlertPhotoLayout.f53210a1 = i;
        y22Var.mo91b();
        boolean z2 = y22Var.f88221f;
        jy1 jy1Var = chatAttachAlertPhotoLayout.f53212b1;
        jy1Var.m13905b(chatAttachAlertPhotoLayout.f53222g1, AbstractC0361gm.m8796M(2.0f), i, chatAttachAlertPhotoLayout.m20074t0(i));
        chatAttachAlertPhotoLayout.f53208Z0 = jy1Var.f35518c;
        jz1 jz1Var = chatAttachAlertPhotoLayout.f53200U;
        jz1Var.m29790x1(i);
        int i5 = jy1Var.f35519d;
        int i6 = jy1Var.f35520e;
        i22 i22Var = chatAttachAlertPhotoLayout.f53198T;
        if (i22Var.getPaddingLeft() != i5 || i22Var.getPaddingRight() != i6) {
            i22Var.setPadding(i5, i22Var.getPaddingTop(), i6, i22Var.getPaddingBottom());
        }
        if (i4 != i) {
            if (z) {
                if (z2) {
                    y22Var.mo4055j(i4, i);
                } else {
                    y22Var.mo4059s(i4);
                }
            } else if (z2) {
                y22Var.mo4054i(i);
            }
        }
        int m20079y0 = chatAttachAlertPhotoLayout.m20079y0(i, chatAttachAlertPhotoLayout.f53208Z0, chatAttachAlertPhotoLayout.f53224h1);
        if (m20079y0 != chatAttachAlertPhotoLayout.f53211b0) {
            chatAttachAlertPhotoLayout.f53211b0 = m20079y0;
            y22Var.mo4053g(y22Var.mo91b() - 1);
        }
        boolean z3 = y22Var.f88220e;
        if (i2 >= 0) {
            i3 = (z3 ? 1 : 0) + (chatAttachAlertPhotoLayout.f53162E1 ? 1 : 0) + i2;
        } else if (i2 <= -3) {
            i3 = (z3 ? 1 : 0) + ((-3) - i2);
        } else {
            f2 = f - chatAttachAlertPhotoLayout.f53216d1.f4219c.f11019m;
            i3 = 0;
        }
        if (i3 > 0 && z2 && i3 >= i) {
            i3++;
        }
        jz1Var.mo15194g1(i3, Math.round(f2) - i22Var.getPaddingTop());
    }

    @Override // p000.a65
    /* renamed from: P0 */
    public final int mo258P0() {
        return ((ChatAttachAlertPhotoLayout) this.f5323a).f53210a1;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        boolean z;
        int m18767b;
        int m18768c;
        boolean z2;
        int m18769d = oofVar.m18769d();
        LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = (LayoutInflaterFactory2C0365gq) this.f5323a;
        Context context = layoutInflaterFactory2C0365gq.f23453e;
        int m18769d2 = oofVar.m18769d();
        ActionBarContextView actionBarContextView = layoutInflaterFactory2C0365gq.f23429H;
        if (actionBarContextView == null || !(actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            z = false;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutInflaterFactory2C0365gq.f23429H.getLayoutParams();
            if (layoutInflaterFactory2C0365gq.f23429H.isShown()) {
                if (layoutInflaterFactory2C0365gq.f23468p0 == null) {
                    layoutInflaterFactory2C0365gq.f23468p0 = new Rect();
                    layoutInflaterFactory2C0365gq.f23469q0 = new Rect();
                }
                Rect rect = layoutInflaterFactory2C0365gq.f23468p0;
                Rect rect2 = layoutInflaterFactory2C0365gq.f23469q0;
                rect.set(oofVar.m18767b(), oofVar.m18769d(), oofVar.m18768c(), oofVar.m18766a());
                ViewGroup viewGroup = layoutInflaterFactory2C0365gq.f23435N;
                Method method = r4f.f64770a;
                if (method != null) {
                    try {
                        method.invoke(viewGroup, rect, rect2);
                    } catch (Exception e) {
                        Log.d("ViewUtils", "Could not invoke computeFitSystemWindows", e);
                    }
                }
                int i = rect.top;
                int i2 = rect.left;
                int i3 = rect.right;
                ViewGroup viewGroup2 = layoutInflaterFactory2C0365gq.f23435N;
                WeakHashMap weakHashMap = u2f.f74178a;
                oof m17329a = n2f.m17329a(viewGroup2);
                if (m17329a == null) {
                    m18768c = 0;
                    m18767b = 0;
                } else {
                    m18767b = m17329a.m18767b();
                    m18768c = m17329a.m18768c();
                }
                if (marginLayoutParams.topMargin == i && marginLayoutParams.leftMargin == i2 && marginLayoutParams.rightMargin == i3) {
                    z2 = false;
                } else {
                    marginLayoutParams.topMargin = i;
                    marginLayoutParams.leftMargin = i2;
                    marginLayoutParams.rightMargin = i3;
                    z2 = true;
                }
                if (i <= 0 || layoutInflaterFactory2C0365gq.f23437P != null) {
                    View view2 = layoutInflaterFactory2C0365gq.f23437P;
                    if (view2 != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                        int i4 = marginLayoutParams2.height;
                        int i5 = marginLayoutParams.topMargin;
                        if (i4 != i5 || marginLayoutParams2.leftMargin != m18767b || marginLayoutParams2.rightMargin != m18768c) {
                            marginLayoutParams2.height = i5;
                            marginLayoutParams2.leftMargin = m18767b;
                            marginLayoutParams2.rightMargin = m18768c;
                            layoutInflaterFactory2C0365gq.f23437P.setLayoutParams(marginLayoutParams2);
                        }
                    }
                } else {
                    View view3 = new View(context);
                    layoutInflaterFactory2C0365gq.f23437P = view3;
                    view3.setVisibility(8);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                    layoutParams.leftMargin = m18767b;
                    layoutParams.rightMargin = m18768c;
                    layoutInflaterFactory2C0365gq.f23435N.addView(layoutInflaterFactory2C0365gq.f23437P, -1, layoutParams);
                }
                View view4 = layoutInflaterFactory2C0365gq.f23437P;
                r7 = view4 != null;
                if (r7 && view4.getVisibility() != 0) {
                    View view5 = layoutInflaterFactory2C0365gq.f23437P;
                    view5.setBackgroundColor((view5.getWindowSystemUiVisibility() & TLObject.FLAG_13) != 0 ? context.getColor(R.color.abc_decor_view_status_guard_light) : context.getColor(R.color.abc_decor_view_status_guard));
                }
                if (!layoutInflaterFactory2C0365gq.f23442U && r7) {
                    m18769d2 = 0;
                }
                z = r7;
                r7 = z2;
            } else if (marginLayoutParams.topMargin != 0) {
                marginLayoutParams.topMargin = 0;
                z = false;
            } else {
                z = false;
                r7 = false;
            }
            if (r7) {
                layoutInflaterFactory2C0365gq.f23429H.setLayoutParams(marginLayoutParams);
            }
        }
        View view6 = layoutInflaterFactory2C0365gq.f23437P;
        if (view6 != null) {
            view6.setVisibility(z ? 0 : 8);
        }
        return u2f.m28580i(view, m18769d != m18769d2 ? oofVar.m18770f(oofVar.m18767b(), m18769d2, oofVar.m18768c(), oofVar.m18766a()) : oofVar);
    }

    @Override // p000.wd8
    /* renamed from: Q */
    public final boolean mo2316Q() {
        return false;
    }

    @Override // p000.a65
    /* renamed from: Q0 */
    public final void mo259Q0(int i, boolean z) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f5323a;
        ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
        y22 y22Var = chatAttachAlertPhotoLayout.f53202V;
        i22 i22Var = chatAttachAlertPhotoLayout.f53198T;
        if (z) {
            int i2 = i - chatAttachAlertPhotoLayout.f53214c1;
            SharedPreferences.Editor edit = ra7.m25522g1().edit();
            if (i2 == 0) {
                edit.remove("attachGridColumnsChange");
            } else {
                edit.putInt("attachGridColumnsChange", i2);
            }
            edit.apply();
        }
        int childCount = i22Var.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = i22Var.getChildAt(i3);
            if ((childAt instanceof n78) && (childAt.getTag() instanceof Integer)) {
                y22Var.m32592L((n78) childAt, ((Integer) childAt.getTag()).intValue());
            }
        }
        if (y22Var.mo91b() > 30 && ny1Var.f48647V0) {
            chatAttachAlertPhotoLayout.m20063f0(1.0f);
        }
        chatAttachAlertPhotoLayout.m20056W0();
        chatAttachAlertPhotoLayout.m20067m0();
        ny1Var.m18171q1(chatAttachAlertPhotoLayout, 0);
        chatAttachAlertPhotoLayout.m20065h0();
        i22Var.invalidate();
        chatAttachAlertPhotoLayout.m2944o();
        chatAttachAlertPhotoLayout.m20053T0();
    }

    @Override // p000.mq7
    /* renamed from: R0 */
    public final void mo57R0(Object obj) {
        x16 x16Var = (x16) obj;
        rc3 rc3Var = (rc3) this.f5323a;
        if (x16Var == null || !rc3Var.f65791v0) {
            return;
        }
        ui4.m29125l(rc3Var, " did not return a View from onCreateView() or this was called before onCreateView().", "Fragment ");
    }

    @Override // p000.fj0
    /* renamed from: R1 */
    public final int mo1703R1() {
        aa0 aa0Var = (aa0) this.f5323a;
        sj0 sj0Var = aa0Var.f964e0;
        return w7e.m30884q1(aa0Var.f966f0, sj0Var.m27028a(sj0Var.f69558b));
    }

    @Override // p000.wd8
    /* renamed from: S */
    public final int mo2318S() {
        return 0;
    }

    @Override // p000.wd8
    /* renamed from: S0 */
    public final boolean mo2319S0() {
        return false;
    }

    @Override // p000.a65
    /* renamed from: T */
    public final boolean mo260T(float f) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f5323a;
        i22 i22Var = chatAttachAlertPhotoLayout.f53198T;
        if (!chatAttachAlertPhotoLayout.f53173K0 || chatAttachAlertPhotoLayout.f53230k1 || chatAttachAlertPhotoLayout.f53238o1 == null || chatAttachAlertPhotoLayout.f53222g1 <= 0 || chatAttachAlertPhotoLayout.f53241q0 || chatAttachAlertPhotoLayout.f53245s0 || chatAttachAlertPhotoLayout.f53219f0) {
            return false;
        }
        ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
        return (ny1Var.f73745Q || ny1Var.f48598K1 != chatAttachAlertPhotoLayout || ny1Var.f48603L1 != null || i22Var.getTranslationY() != 0.0f || i22Var.getFastScroll().f77560n || i22Var.getFastScroll().f77563p0 || PhotoViewer.m20669s0().m20749W0()) ? false : true;
    }

    @Override // p000.rz2
    /* renamed from: U */
    public final void mo1656U() {
        ((cz2) this.f5323a).f10223d.invalidate();
    }

    /* renamed from: U0 */
    public C1559t4 mo2321U0(int i) {
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x01c5, code lost:
    
        if (r1 == r3) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x01d5, code lost:
    
        r2 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0348, code lost:
    
        throw p000.ol4.m18689a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x034d, code lost:
    
        throw p000.ol4.m18689a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x035b, code lost:
    
        throw p000.ol4.m18689a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x03d2, code lost:
    
        throw p000.ol4.m18689a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x03d7, code lost:
    
        throw p000.ol4.m18689a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x0402, code lost:
    
        throw p000.ol4.m18689a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x01c8, code lost:
    
        if (r1 != r3) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x01d7, code lost:
    
        r2 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x01d3, code lost:
    
        if (r2 != 1) goto L105;
     */
    /* JADX WARN: Removed duplicated region for block: B:269:0x03c9 A[SYNTHETIC] */
    /* renamed from: V0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final q53 m2323V0(sf4 sf4Var) {
        int i;
        ke7 ke7Var;
        int m27846f;
        int m27846f2;
        zxe m26922H = sf4Var.m26922H();
        f14 f14Var = sf4Var.m26921G().f59586a;
        pl4 m26921G = sf4Var.m26921G();
        zxe m26922H2 = sf4Var.m26922H();
        int i2 = tj8.m27884G(8)[m26921G.f59587b];
        sh0 sh0Var = (sh0) sf4Var.f69279c;
        int i3 = sh0Var.f69415b;
        int i4 = 0;
        for (int i5 = 0; i5 < i3; i5++) {
            for (int i6 = 0; i6 < i3; i6++) {
                if (pp2.m23195a(i2, i5, i6)) {
                    sh0Var.m26966a(i6, i5);
                }
            }
        }
        int i7 = 2;
        int i8 = m26922H2.f94576a << 2;
        int i9 = i8 + 17;
        int i10 = m26922H2.f94579d;
        sh0 sh0Var2 = new sh0(i9, i9);
        sh0Var2.m26970e(0, 0, 9, 9);
        int i11 = i8 + 9;
        sh0Var2.m26970e(i11, 0, 8, 9);
        sh0Var2.m26970e(0, i11, 9, 8);
        int[] iArr = m26922H2.f94577b;
        int length = iArr.length;
        int i12 = 0;
        while (i12 < length) {
            int i13 = iArr[i12] - 2;
            int i14 = i7;
            for (int i15 = i4; i15 < length; i15++) {
                if ((i12 != 0 || (i15 != 0 && i15 != length - 1)) && (i12 != length - 1 || i15 != 0)) {
                    sh0Var2.m26970e(iArr[i15] - 2, i13, 5, 5);
                }
            }
            i12++;
            i7 = i14;
            i4 = 0;
        }
        int i16 = i7;
        int i17 = 6;
        byte b = 1;
        sh0Var2.m26970e(6, 9, 1, i8);
        sh0Var2.m26970e(9, 6, i8, 1);
        if (m26922H2.f94576a > 6) {
            int i18 = i8 + 6;
            sh0Var2.m26970e(i18, 0, 3, 6);
            sh0Var2.m26970e(0, i18, 6, 3);
        }
        byte[] bArr = new byte[i10];
        int i19 = i3 - 1;
        int i20 = i19;
        boolean z = true;
        int i21 = 0;
        int i22 = 0;
        int i23 = 0;
        while (i20 > 0) {
            if (i20 == i17) {
                i20--;
            }
            int i24 = 0;
            while (i24 < i3) {
                int i25 = z ? i19 - i24 : i24;
                byte b2 = b;
                int i26 = 0;
                for (int i27 = i16; i26 < i27; i27 = 2) {
                    int i28 = i20 - i26;
                    if (!sh0Var2.m26967b(i28, i25)) {
                        i22++;
                        i23 <<= 1;
                        if (sh0Var.m26967b(i28, i25)) {
                            i23 |= 1;
                        }
                        if (i22 == 8) {
                            bArr[i21] = (byte) i23;
                            i21++;
                            i22 = 0;
                            i23 = 0;
                        }
                    }
                    i26++;
                }
                i24++;
                b = b2;
                i16 = 2;
            }
            z = !z;
            i20 -= 2;
            i16 = 2;
            i17 = 6;
        }
        byte b3 = b;
        if (i21 != i10) {
            throw ol4.m18689a();
        }
        if (i10 != m26922H.f94579d) {
            vr8.m30339c();
            return null;
        }
        hg0 hg0Var = m26922H.f94578c[f14Var.ordinal()];
        yxe[] yxeVarArr = (yxe[]) hg0Var.f26937b;
        byte b4 = hg0Var.f26936a;
        int i29 = 0;
        for (yxe yxeVar : yxeVarArr) {
            i29 += yxeVar.f91496a;
        }
        hg0[] hg0VarArr = new hg0[i29];
        int i30 = 0;
        for (yxe yxeVar2 : yxeVarArr) {
            int i31 = 0;
            while (i31 < yxeVar2.f91496a) {
                byte b5 = yxeVar2.f91497b;
                hg0VarArr[i30] = new hg0(b5, new byte[b4 + b5]);
                i31++;
                i30++;
            }
        }
        int length2 = ((byte[]) hg0VarArr[0].f26937b).length;
        int i32 = i29 - 1;
        while (i32 >= 0 && ((byte[]) hg0VarArr[i32].f26937b).length != length2) {
            i32--;
        }
        int i33 = i32 + 1;
        int i34 = length2 - b4;
        int i35 = 0;
        for (int i36 = 0; i36 < i34; i36++) {
            int i37 = 0;
            while (i37 < i30) {
                ((byte[]) hg0VarArr[i37].f26937b)[i36] = bArr[i35];
                i37++;
                i35++;
            }
        }
        int i38 = i33;
        while (i38 < i30) {
            ((byte[]) hg0VarArr[i38].f26937b)[i34] = bArr[i35];
            i38++;
            i35++;
        }
        int length3 = ((byte[]) hg0VarArr[0].f26937b).length;
        while (i34 < length3) {
            int i39 = i35;
            int i40 = 0;
            while (i40 < i30) {
                ((byte[]) hg0VarArr[i40].f26937b)[i40 < i33 ? i34 : i34 + 1] = bArr[i39];
                i40++;
                i39++;
            }
            i34++;
            i35 = i39;
        }
        int i41 = 0;
        for (int i42 = 0; i42 < i29; i42++) {
            i41 += hg0VarArr[i42].f26936a;
        }
        byte[] bArr2 = new byte[i41];
        byte b6 = m26922H.f94576a;
        if (b6 != b3) {
            f14 f14Var2 = f14.L;
            if (b6 != 2) {
                if (b6 == 3) {
                }
            }
            i = 0;
        } else {
            int ordinal = f14Var.ordinal();
            if (ordinal == 0) {
                i = 3;
            }
        }
        int i43 = 0;
        int i44 = 0;
        for (int i45 = 0; i45 < i29; i45++) {
            hg0 hg0Var2 = hg0VarArr[i45];
            byte[] bArr3 = (byte[]) hg0Var2.f26937b;
            byte b7 = hg0Var2.f26936a;
            int length4 = bArr3.length;
            int[] iArr2 = new int[length4];
            for (int i46 = 0; i46 < length4; i46++) {
                iArr2[i46] = bArr3[i46] & 255;
            }
            int length5 = bArr3.length - b7;
            try {
                int m27007L1 = ((si8) this.f5323a).m27007L1(iArr2, length5);
                if ((m27007L1 << 1) > length5 - i) {
                    ie2 ie2Var = ie2.f30146c;
                    if (r39.f64640a) {
                        throw new ie2();
                    }
                    throw ie2.f30146c;
                }
                if (m27007L1 > 0) {
                    for (int i47 = 0; i47 < b7; i47++) {
                        bArr3[i47] = (byte) iArr2[i47];
                    }
                }
                i43 += m27007L1;
                System.arraycopy(bArr3, 0, bArr2, i44, b7);
                i44 += b7;
            } catch (u69 unused) {
                ie2 ie2Var2 = ie2.f30146c;
                if (r39.f64640a) {
                    throw new ie2();
                }
                throw ie2.f30146c;
            }
        }
        th0 th0Var = new th0(bArr2);
        StringBuilder sb = new StringBuilder(50);
        ArrayList arrayList = new ArrayList(1);
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        rh1 rh1Var = null;
        int i48 = -1;
        int i49 = -1;
        while (true) {
            try {
                int m27844d = th0Var.m27844d();
                ke7 ke7Var2 = ke7.TERMINATOR;
                f14 f14Var3 = f14Var;
                if (m27844d < 4 || (m27846f2 = th0Var.m27846f(4)) == 0) {
                    ke7Var = ke7Var2;
                } else if (m27846f2 == 1) {
                    ke7Var = ke7.NUMERIC;
                } else if (m27846f2 == 2) {
                    ke7Var = ke7.ALPHANUMERIC;
                } else if (m27846f2 == 3) {
                    ke7Var = ke7.STRUCTURED_APPEND;
                } else if (m27846f2 == 4) {
                    ke7Var = ke7.BYTE;
                } else if (m27846f2 == 5) {
                    ke7Var = ke7.FNC1_FIRST_POSITION;
                } else if (m27846f2 == 7) {
                    ke7Var = ke7.ECI;
                } else if (m27846f2 == 8) {
                    ke7Var = ke7.KANJI;
                } else if (m27846f2 == 9) {
                    ke7Var = ke7.FNC1_SECOND_POSITION;
                } else {
                    if (m27846f2 != 13) {
                        throw new IllegalArgumentException();
                    }
                    ke7Var = ke7.HANZI;
                }
                int ordinal2 = ke7Var.ordinal();
                int i50 = i43;
                if (ordinal2 != 0) {
                    if (ordinal2 == 3) {
                        if (i48 != -1 || th0Var.m27844d() < 16) {
                            break;
                        }
                        i48 = th0Var.m27846f(8);
                        if ((i48 >>> 4) > (i48 & 15)) {
                            throw ol4.m18689a();
                        }
                        i49 = th0Var.m27846f(8);
                    } else if (ordinal2 == 5) {
                        int m27846f3 = th0Var.m27846f(8);
                        if ((m27846f3 & 128) != 0) {
                            if ((m27846f3 & xm7.f86620U2) != 128) {
                                if ((m27846f3 & xm7.f86481A3) != 192) {
                                    throw ol4.m18689a();
                                }
                                m27846f = ((m27846f3 & 31) << 16) | th0Var.m27846f(16);
                                if (m27846f < 16384 || m27846f > 999999) {
                                    break;
                                }
                            } else {
                                m27846f = ((m27846f3 & 63) << 8) | th0Var.m27846f(8);
                                if (m27846f < 128) {
                                    throw ol4.m18689a();
                                }
                            }
                        } else {
                            m27846f = m27846f3 & xm7.f86542J1;
                        }
                        HashMap hashMap = rh1.f66372d;
                        if (m27846f < 0 || m27846f >= 900) {
                            break;
                        }
                        rh1 rh1Var2 = (rh1) rh1.f66372d.get(Integer.valueOf(m27846f));
                        if (rh1Var2 != null) {
                            if (!(rh1Var2.f66376b != null || Charset.isSupported(rh1Var2.name()))) {
                                rh1Var = null;
                                if (rh1Var == null) {
                                    throw ol4.m18689a();
                                }
                            }
                        }
                        rh1Var = rh1Var2;
                        if (rh1Var == null) {
                        }
                    } else if (ordinal2 == 7) {
                        if (z2 || z3) {
                            break;
                        }
                        z2 = true;
                        z4 = true;
                    } else if (ordinal2 == 8) {
                        if (z2 || z3) {
                            break;
                        }
                        int m27846f4 = th0Var.m27846f(8);
                        if (m27846f4 < 100) {
                            sb.append((char) ((m27846f4 / 10) + 48));
                            sb.append((char) ((m27846f4 % 10) + 48));
                        } else {
                            int i51 = m27846f4 - 100;
                            if ((i51 < 65 || i51 > 90) && (i51 < 97 || i51 > 122)) {
                                break;
                            }
                            sb.append((char) i51);
                        }
                        z2 = true;
                        z5 = true;
                    } else if (ordinal2 != 9) {
                        int m27846f5 = th0Var.m27846f(ke7Var.m14389a(m26922H));
                        int ordinal3 = ke7Var.ordinal();
                        if (ordinal3 == 1) {
                            spf.m27283e(th0Var, sb, m27846f5);
                        } else if (ordinal3 == 2) {
                            spf.m27279a(th0Var, sb, m27846f5, z2);
                        } else if (ordinal3 == 4) {
                            spf.m27280b(th0Var, sb, m27846f5, rh1Var, arrayList);
                        } else {
                            if (ordinal3 != 6) {
                                throw ol4.m18689a();
                            }
                            spf.m27282d(th0Var, sb, m27846f5);
                        }
                        z3 = true;
                    } else {
                        if (th0Var.m27846f(4) != 1) {
                            throw ol4.m18689a();
                        }
                        spf.m27281c(th0Var, sb, th0Var.m27846f(ke7Var.m14389a(m26922H)));
                        z3 = true;
                    }
                }
                if (ke7Var == ke7Var2) {
                    q53 q53Var = new q53(bArr2, sb.toString(), arrayList.isEmpty() ? null : arrayList, f14Var3.toString(), i48, i49, rh1Var != null ? z4 ? 4 : z5 ? 6 : 2 : z4 ? 3 : z5 ? 5 : 1);
                    q53Var.f61973d = Integer.valueOf(i50);
                    return q53Var;
                }
                f14Var = f14Var3;
                i43 = i50;
            } catch (IllegalArgumentException unused2) {
                throw ol4.m18689a();
            }
        }
    }

    @Override // p000.cbb
    /* renamed from: W */
    public final int mo2324W() {
        return 1;
    }

    /* renamed from: W0 */
    public C1559t4 mo2325W0(int i) {
        return null;
    }

    @Override // p000.y29
    /* renamed from: X */
    public final boolean mo2326X() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: Y */
    public final int mo2327Y() {
        return ((ms3) this.f5323a).f44836N1;
    }

    /* renamed from: Y0 */
    public final void m2328Y0() {
        ky4 ky4Var;
        ip0 ip0Var = (ip0) this.f5323a;
        ep0 ep0Var = ip0Var.f30972n;
        ky4Var = ((AbstractC1224e) ip0Var).glassEngine;
        ky4Var.m14981g();
        fx9 fx9Var = ip0Var.f30967c;
        if (fx9Var != null) {
            fx9Var.invalidate();
        }
        if (ip0Var.f30974s == null) {
            AbstractC0361gm.m8955r(ep0Var);
            AbstractC0361gm.m8914i3(ep0Var, 300L);
        }
    }

    /* renamed from: Z0 */
    public boolean mo2330Z0(int i, int i2, Bundle bundle) {
        return false;
    }

    @Override // p000.qm2
    /* renamed from: a0 */
    public final void mo2331a0() {
        vl2 vl2Var = (vl2) this.f5323a;
        ik0 ik0Var = vl2Var.f79298a;
        rm2 rm2Var = vl2Var.f79308w;
        ik0Var.m11910a(rm2Var.f66782n && rm2Var.f66780l == 0, true);
        vl2Var.f79301d.f31238j3.mo5498O(true);
    }

    @Override // p000.rt9
    /* renamed from: b */
    public final void mo1662b(int i, boolean z) {
        de1 de1Var = ((be1) this.f5323a).f5026f;
        de1Var.f11883H = i;
        de1Var.m4817d(true);
    }

    @Override // p000.wd8
    /* renamed from: b0 */
    public final boolean mo2332b0() {
        return false;
    }

    @Override // p000.jca
    /* renamed from: c */
    public final boolean mo2333c() {
        return !((qe4) this.f5323a).f62773w.f72019s0.mo1663b0();
    }

    @Override // p000.wd8
    /* renamed from: c0 */
    public final boolean mo2334c0() {
        return false;
    }

    @Override // p000.qm2
    public final void close() {
        ((vl2) this.f5323a).finishFragment();
    }

    @Override // p000.a65
    /* renamed from: d */
    public final int mo261d(View view) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f5323a;
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
        return chatAttachAlertPhotoLayout.m20061b1(view);
    }

    @Override // p000.wd8
    /* renamed from: d0 */
    public final rf8 mo2335d0() {
        return null;
    }

    @Override // p000.wd8
    /* renamed from: e */
    public final void mo2336e() {
        hkf hkfVar = ((ms3) this.f5323a).f44840l1;
        if (hkfVar == null || !hkfVar.f27468x) {
            return;
        }
        hkfVar.f27442a.mo16270f0();
        hkfVar.m10825n();
        hkfVar.f27458j0.m5018d(true, true);
    }

    @Override // p000.lx9
    /* renamed from: f0 */
    public final int mo2338f0() {
        C0373gy c0373gy = (C0373gy) this.f5323a;
        return c0373gy.f24256c - c0373gy.f24255b;
    }

    @Override // p000.xv8
    public final Object get() {
        return new iq2(((ld4) this.f5323a).f40328b, (Object) new k3i((byte) 28), (Object) new bh2(), (byte) 1);
    }

    @Override // p000.lx9
    public final CharSequence getContentDescription() {
        C0373gy c0373gy = (C0373gy) this.f5323a;
        return String.valueOf(Math.round((c0373gy.f24254a.getProgress() * (c0373gy.f24256c - r0)) + c0373gy.f24255b));
    }

    @Override // p000.wd8
    public final long getDuration() {
        return 0L;
    }

    @Override // p000.b96
    /* renamed from: h */
    public final void mo2040h() {
        c23 c23Var = (c23) this.f5323a;
        c23Var.f7299F.mo2040h();
        IOException iOException = c23Var.f7301H;
        if (iOException != null) {
            throw iOException;
        }
    }

    @Override // p000.wd8
    /* renamed from: h0 */
    public final boolean mo2340h0() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: i */
    public final boolean mo2341i() {
        return false;
    }

    @Override // p000.dha
    /* renamed from: i0 */
    public final float mo1676i0() {
        return AbstractC0409hx.m11224e(9.66f, me0.m16455h(((p41) this.f5323a).f57934T), 0);
    }

    @Override // p000.wf1
    /* renamed from: j0 */
    public final void mo2343j0(boolean z) {
        ((k9f) this.f5323a).setLanguagePillHidden(z);
    }

    @Override // p000.fj0
    /* renamed from: k */
    public final int mo1704k() {
        aa0 aa0Var = (aa0) this.f5323a;
        sj0 sj0Var = aa0Var.f964e0;
        return w7e.m30884q1(aa0Var.f966f0, sj0Var.m27028a(sj0Var.f69561e));
    }

    @Override // p000.fj0
    /* renamed from: k0 */
    public final int mo1705k0() {
        aa0 aa0Var = (aa0) this.f5323a;
        sj0 sj0Var = aa0Var.f964e0;
        return jk2.m13434f(aa0Var.f966f0, 553648127, sj0Var.m27028a(sj0Var.f69559c));
    }

    @Override // p000.wd8
    /* renamed from: l */
    public final long mo2344l() {
        return 0L;
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
        d62 d62Var = (d62) this.f5323a;
        d62Var.f10970c.setLayerType(0, null);
        if (f == 0.0f && !d62Var.f10958S) {
            d62Var.f10970c.setVisibility(4);
            if (Build.MODEL.toLowerCase().startsWith("zte") && Build.VERSION.SDK_INT <= 28) {
                d62Var.f10948I.setFocusableInTouchMode(false);
            }
        }
        xm7.m32091e().m32101k(xm7.f86732l1, 512);
    }

    @Override // p000.cbb
    /* renamed from: m */
    public final int mo2345m(long j) {
        return j < 0 ? 0 : -1;
    }

    @Override // p000.wd8
    /* renamed from: m0 */
    public final void mo2346m0() {
        ms3 ms3Var = (ms3) this.f5323a;
        ms3Var.f44834L1 = null;
        ms3Var.m17069A0();
    }

    @Override // p000.a65
    /* renamed from: n */
    public final boolean mo262n() {
        int topScrollOffset;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f5323a;
        o69 m1297N = chatAttachAlertPhotoLayout.f53198T.m1297N(0);
        if (m1297N != null) {
            int top = m1297N.f49577a.getTop();
            topScrollOffset = chatAttachAlertPhotoLayout.getTopScrollOffset();
            if (top > topScrollOffset) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.a65
    /* renamed from: n0 */
    public final void mo263n0() {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f5323a;
        i22 i22Var = chatAttachAlertPhotoLayout.f53198T;
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
        ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
        chatAttachAlertPhotoLayout.f53214c1 = (ny1Var.m28331m() || ny1Var.m28333o()) ? 4 : 3;
        v49 fastScroll = i22Var.getFastScroll();
        if (fastScroll.getAlpha() > 0.0f) {
            chatAttachAlertPhotoLayout.m20063f0(0.0f);
            chatAttachAlertPhotoLayout.f53172J1.addListener(new C1523s5((Object) this, (Object) fastScroll, (byte) 16));
        } else {
            fastScroll.setIsVisible(false);
        }
        chatAttachAlertPhotoLayout.m20064g0();
        int childCount = i22Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = i22Var.getChildAt(i);
            if (childAt instanceof n78) {
                childAt.setClipToOutline(false);
            }
        }
        i22Var.invalidate();
        chatAttachAlertPhotoLayout.m2944o();
    }

    @Override // p000.dha
    /* renamed from: o0 */
    public final int mo1685o0() {
        return ((p41) this.f5323a).f57935U;
    }

    @Override // p000.lx9
    /* renamed from: p */
    public final void mo2348p(boolean z, float f) {
        C0373gy c0373gy = (C0373gy) this.f5323a;
        int round = Math.round(((c0373gy.f24256c - r6) * f) + c0373gy.f24255b);
        if (round != gca.f21816V0) {
            gca.f21816V0 = round;
            SharedPreferences.Editor edit = ra7.m25522g1().edit();
            edit.putInt("iv_font_size", gca.f21816V0);
            edit.commit();
            c0373gy.f24259f.f56555y0[0].getAdapter().f31552H.clear();
            C1290l c1290l = c0373gy.f24259f;
            for (int i = 0; i < 2; i++) {
                c1290l.f56555y0[i].f56448c.mo801f();
                C0445iy c0445iy = c1290l.f56555y0[i].f56448c;
                ArrayList arrayList = c0445iy.f31563d;
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) arrayList.get(i2);
                    if (pageBlock != null) {
                        pageBlock.cachedWidth = 0;
                        pageBlock.cachedHeight = 0;
                    }
                }
                Utilities.f52011e.m31118a(c0445iy.f31560P);
                Utilities.f52011e.m31120c(c0445iy.f31560P, 100L);
            }
            c0373gy.invalidate();
        }
    }

    @Override // p000.a65
    /* renamed from: p0 */
    public final void mo264p0() {
        ((ChatAttachAlertPhotoLayout) this.f5323a).f53198T.m18269P0(true);
    }

    @Override // p000.wd8
    /* renamed from: q */
    public final int mo2349q() {
        return 0;
    }

    @Override // p000.a65
    /* renamed from: s */
    public final Object mo265s(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = ChatAttachAlertPhotoLayout.f53148U1;
        int size = arrayList.size();
        if (i < size) {
            return arrayList.get(i);
        }
        int i2 = i - size;
        wq4 wq4Var = ((ChatAttachAlertPhotoLayout) this.f5323a).f53238o1;
        if (wq4Var == null) {
            return null;
        }
        zq4[] zq4VarArr = wq4Var.f83587e;
        if (i2 < zq4VarArr.length) {
            return zq4VarArr[i2];
        }
        return null;
    }

    @Override // p000.wf1
    /* renamed from: s0 */
    public final void mo2353s0(RectF rectF) {
        rectF.set(((k9f) this.f5323a).f36791W);
    }

    @Override // p000.dha
    /* renamed from: t */
    public final void mo1691t(boolean z) {
        ik0 ik0Var = ((p41) this.f5323a).f57938X;
        if (ik0Var == null || ik0Var.f30665f == z) {
            return;
        }
        ik0Var.m11910a(z, true);
    }

    @Override // p000.wd8
    /* renamed from: u */
    public final boolean mo2355u() {
        return false;
    }

    @Override // p000.a65
    /* renamed from: u0 */
    public final int mo266u0(Object obj) {
        if (!(obj instanceof zq4)) {
            int indexOf = ChatAttachAlertPhotoLayout.f53148U1.indexOf(obj);
            return indexOf >= 0 ? indexOf : TLObject.FLAG_31;
        }
        wq4 wq4Var = ((ChatAttachAlertPhotoLayout) this.f5323a).f53238o1;
        if (wq4Var == null) {
            return TLObject.FLAG_31;
        }
        zq4 zq4Var = (zq4) obj;
        zq4[] zq4VarArr = wq4Var.f83587e;
        for (int i = 0; i < zq4VarArr.length; i++) {
            zq4 zq4Var2 = zq4VarArr[i];
            if (zq4Var2 == zq4Var || zq4Var2.m34261d(zq4Var)) {
                return ChatAttachAlertPhotoLayout.f53148U1.size() + i;
            }
        }
        return TLObject.FLAG_31;
    }

    @Override // p000.cbb
    /* renamed from: v */
    public final long mo2356v(int i) {
        fhh.m7046f(i == 0);
        return 0L;
    }

    @Override // p000.wd8
    /* renamed from: v0 */
    public final void mo2357v0() {
        ((ms3) this.f5323a).m17070B0();
    }

    @Override // p000.wd8
    /* renamed from: w */
    public final boolean mo2358w() {
        ms3 ms3Var = (ms3) this.f5323a;
        return (ms3Var.f44835M1 == ms3Var.f44839k1 && ms3Var.f44851w1 && "inapp".equals((String) ra7.m25539w1(ms3Var.f6389a).f65581r4.f38628Z0.f90544g)) ? false : true;
    }

    @Override // p000.wd8
    /* renamed from: w0 */
    public final int mo2359w0() {
        return ((ms3) this.f5323a).f44837O1;
    }

    @Override // p000.fj0
    /* renamed from: w1 */
    public final float mo1706w1() {
        return 0.0f;
    }

    @Override // p000.wd8
    /* renamed from: x */
    public final boolean mo2360x(boolean z, float f, ux9 ux9Var) {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: x0 */
    public final vm9 mo2361x0() {
        return null;
    }

    @Override // p000.fj0
    /* renamed from: x1 */
    public final int mo1707x1() {
        return 0;
    }

    @Override // p000.wd8
    /* renamed from: y0 */
    public final float mo2363y0() {
        return 0.0f;
    }

    @Override // p000.wd8
    /* renamed from: z */
    public final boolean mo2364z() {
        return false;
    }

    @Override // p000.y29
    /* renamed from: z0 */
    public final boolean mo2365z0() {
        return false;
    }

    @Override // p000.rz2
    /* renamed from: K0 */
    public final void mo1649K0() {
    }

    @Override // p000.wd8
    /* renamed from: V */
    public final void mo2322V() {
    }

    @Override // p000.rt9
    /* renamed from: f */
    public final void mo1669f() {
    }

    @Override // p000.wd8
    /* renamed from: j */
    public final void mo2342j() {
    }

    @Override // p000.y29
    /* renamed from: r0 */
    public final void mo2352r0() {
    }

    @Override // p000.lx9
    /* renamed from: y */
    public final void mo2362y() {
    }

    @Override // p000.InterfaceC1656vr
    /* renamed from: B0 */
    public void mo2298B0(int i) {
    }

    @Override // p000.rz2
    /* renamed from: C0 */
    public final void mo1644C0(boolean z) {
    }

    @Override // p000.wd8
    /* renamed from: G */
    public final void mo2304G(View view) {
    }

    @Override // p000.wd8
    /* renamed from: K */
    public final void mo2309K(View view) {
    }

    @Override // p000.wd8
    /* renamed from: R */
    public final void mo2317R(ae8 ae8Var) {
    }

    @Override // p000.wd8
    /* renamed from: T0 */
    public final void mo2320T0(int i) {
    }

    @Override // p000.wd8
    /* renamed from: Z */
    public final void mo2329Z(float f) {
    }

    @Override // p000.rt9
    /* renamed from: a */
    public final void mo1660a(float f) {
    }

    @Override // p000.InterfaceC1656vr
    /* renamed from: e0 */
    public void mo2337e0(int i) {
    }

    @Override // p000.wd8
    /* renamed from: g */
    public final void mo2339g(long j) {
    }

    @Override // p000.rz2
    /* renamed from: g0 */
    public final void mo1672g0(boolean z) {
    }

    @Override // p000.wd8
    /* renamed from: o */
    public final void mo2347o(View view) {
    }

    @Override // p000.wd8
    /* renamed from: t0 */
    public final void mo2354t0(View view) {
    }

    @Override // p000.wd8
    /* renamed from: D0 */
    public final void mo2301D0(int i, ArrayList arrayList) {
    }

    @Override // p000.wd8
    /* renamed from: r */
    public final void mo2351r(SurfaceTexture surfaceTexture, Bitmap bitmap) {
    }

    @Override // p000.wd8
    /* renamed from: G0 */
    public final void mo2305G0(Canvas canvas, int i, int i2) {
    }

    public bh6(Looper looper) {
        k79 k79Var = new k79(looper);
        Looper.getMainLooper();
        this.f5323a = k79Var;
    }

    public /* synthetic */ bh6(Object obj) {
        this.f5323a = obj;
    }

    @Override // p000.y29
    /* renamed from: q0 */
    public final void mo2350q0(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
    }
}
