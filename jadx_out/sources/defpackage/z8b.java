package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Build;
import android.text.Editable;
import android.util.LongSparseArray;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.SurfaceView;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.window.OnBackInvokedDispatcher;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.o;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class z8b implements vk7, md0 {
    public static boolean A1;
    public static boolean D1;
    public static boolean x1;
    public static TL_stories.StoryItem z1;
    public y8b A0;
    public b66 B0;
    public r8b C0;
    public SurfaceView D0;
    public c66 E0;
    public boolean F;
    public Uri F0;
    public ValueAnimator G;
    public b40 G0;
    public ValueAnimator H;
    public boolean H0;
    public ValueAnimator I;
    public boolean I0;
    public long J;
    public final ao J0;
    public int K;
    public boolean K0;
    public float L;
    public boolean L0;
    public float M;
    public final ArrayList M0;
    public u2b N;
    public boolean N0;
    public float O;
    public i2b O0;
    public float P;
    public int P0;
    public float Q;
    public TL_stories.PeerStories Q0;
    public float R;
    public boolean R0;
    public float S;
    public boolean S0;
    public float T;
    public TL_stories.StoryItem T0;
    public int U0;
    public float V;
    public boolean V0;
    public float W;
    public int[] W0;
    public float X;
    public boolean X0;
    public float Y;
    public boolean Y0;
    public float Z;
    public boolean Z0;
    public float a0;
    public boolean a1;
    public boolean b0;
    public final m38 b1;
    public float c0;
    public boolean c1;
    public boolean d0;
    public l3b d1;
    public float e0;
    public final LongSparseIntArray e1;
    public final e f;
    public float f0;
    public boolean f1;
    public boolean g0;
    public boolean g1;
    public int h;
    public boolean h0;
    public boolean h1;
    public boolean i0;
    public boolean i1;
    public GestureDetector j0;
    public boolean j1;
    public boolean k0;
    public boolean k1;
    public boolean l0;
    public boolean l1;
    public boolean m0;
    public boolean m1;
    public WindowManager n;
    public boolean n0;
    public x1b n1;
    public p8b o0;
    public m38 o1;
    public boolean p1;
    public int q0;
    public float q1;
    public WindowManager.LayoutParams r;
    public boolean r0;
    public boolean r1;
    public n8b s;
    public float s0;
    public boolean s1;
    public final w8b t0;
    public long t1;
    public v8b u0;
    public sb9 u1;
    public Dialog v0;
    public ValueAnimator v1;
    public o8b w;
    public md0 w0;
    public boolean w1;
    public w1a x;
    public boolean x0;
    public boolean y;
    public final ArrayList y0;
    public wx z0;
    public static final ArrayList y1 = new ArrayList();
    public static float B1 = 1.0f;
    public static boolean C1 = true;
    public static final LongSparseArray E1 = new LongSparseArray();
    public boolean a = gba.X;
    public boolean b = true;
    public boolean c = false;
    public boolean d = false;
    public boolean e = true;
    public final q13 E = new q13();
    public final RectF U = new RectF();
    public final float[] p0 = new float[2];

    public z8b(e eVar) {
        w8b w8bVar = new w8b();
        w8bVar.k = 1.0f;
        this.t0 = w8bVar;
        this.y0 = new ArrayList();
        this.H0 = true;
        this.J0 = new ao((int[]) null);
        this.M0 = new ArrayList();
        this.Z0 = false;
        this.b1 = new m38(this, (byte) 4);
        this.e1 = new LongSparseIntArray();
        new Paint(1);
        this.f = eVar;
    }

    public static boolean B(w07 w07Var) {
        if (z1 != null) {
            return (w07Var.D == 23 || w07Var.Z4()) && !A1 && z1.messageId == w07Var.f1() && z1.messageType != 3;
        }
        return false;
    }

    public static void N(long j, TL_stories.StoryItem storyItem, Editable editable) {
        if (j == 0 || storyItem == null) {
            return;
        }
        E1.put(j + (j >> 16) + (storyItem.id << 16), editable);
    }

    public static CharSequence y(long j, TL_stories.StoryItem storyItem) {
        if (j == 0 || storyItem == null) {
            return "";
        }
        return (CharSequence) E1.get(j + (j >> 16) + (storyItem.id << 16), "");
    }

    public final boolean A() {
        e eVar;
        if (this.X0 || this.Z0 || this.Y0 || this.L0 || this.r0 || this.y || this.v0 != null || this.w0 != null || this.H0 || this.I0 || this.V != 1.0f || this.f0 != 0.0f || this.i1) {
            return true;
        }
        if ((this.l1 && this.a) || this.k1 || this.j1 || this.p1 || this.W != 0.0f || this.u1 != null) {
            return true;
        }
        return (!this.b || (eVar = this.f) == null || eVar.getLastStoryViewer() == this) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void C() {
        /*
            r6 = this;
            r0 = 1
            r6.d = r0
            w8b r1 = r6.t0
            org.telegram.messenger.ImageReceiver r2 = r1.b
            if (r2 == 0) goto Lc
            r2.v0(r0, r0)
        Lc:
            org.telegram.messenger.ImageReceiver r2 = r1.c
            if (r2 == 0) goto L1a
            r3 = 1065353216(0x3f800000, float:1.0)
            r2.setAlpha(r3)
            org.telegram.messenger.ImageReceiver r1 = r1.c
            r1.v0(r0, r0)
        L1a:
            i2b r0 = r6.O0
            if (r0 == 0) goto L46
            p8b r0 = r6.o0
            d48 r0 = r0.getCurrentPeerView()
            if (r0 == 0) goto L46
            int r0 = r0.getSelectedPosition()
            if (r0 < 0) goto L46
            i2b r1 = r6.O0
            java.util.ArrayList r1 = r1.i
            int r1 = r1.size()
            if (r0 >= r1) goto L46
            i2b r1 = r6.O0
            java.util.ArrayList r1 = r1.i
            java.lang.Object r0 = r1.get(r0)
            w07 r0 = (defpackage.w07) r0
            int r0 = r0.f1()
            r6.U0 = r0
        L46:
            v8b r0 = r6.u0
            if (r0 == 0) goto L8b
            p8b r0 = r6.o0
            long r0 = r0.getCurrentDialogId()
            int r2 = r6.U0
            i2b r3 = r6.O0
            boolean r3 = r3 instanceof defpackage.k2b
            if (r3 == 0) goto L80
            p8b r3 = r6.o0
            d48 r3 = r3.getCurrentPeerView()
            if (r3 != 0) goto L62
            r4 = 0
            goto L66
        L62:
            int r4 = r3.getSelectedPosition()
        L66:
            if (r3 == 0) goto L79
            java.util.ArrayList r3 = r3.V0
            if (r4 < 0) goto L79
            int r5 = r3.size()
            if (r4 >= r5) goto L79
            java.lang.Object r3 = r3.get(r4)
            org.telegram.tgnet.tl.TL_stories$StoryItem r3 = (org.telegram.tgnet.tl.TL_stories.StoryItem) r3
            goto L7a
        L79:
            r3 = 0
        L7a:
            if (r3 == 0) goto L80
            long r0 = r3.dialogId
            int r2 = r3.id
        L80:
            v8b r3 = r6.u0
            m38 r4 = new m38
            r5 = 5
            r4.<init>(r6, r5)
            r3.A(r0, r2, r4)
        L8b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z8b.C():void");
    }

    public final void D(boolean z) {
        Activity X = nl.X(this.f.getContext());
        if (X != null) {
            try {
                X.setRequestedOrientation(z ? 1 : -1);
            } catch (Exception unused) {
            }
            if (z) {
                X.getWindow().addFlags(128);
            } else {
                X.getWindow().clearFlags(128);
            }
        }
    }

    public final void E(int i, Context context, TL_stories.StoryItem storyItem, x2b x2bVar) {
        if (storyItem != null) {
            this.h = i;
            if (storyItem.dialogId <= 0 || d97.s1(i).X1(Long.valueOf(storyItem.dialogId)) != null) {
                if (storyItem.dialogId >= 0 || d97.s1(this.h).M0(Long.valueOf(-storyItem.dialogId)) != null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(Long.valueOf(storyItem.dialogId));
                    F(i, context, storyItem, arrayList, 0, null, null, x2bVar, false);
                }
            }
        }
    }

    public final void F(int i, Context context, TL_stories.StoryItem storyItem, ArrayList arrayList, int i2, i2b i2bVar, TL_stories.PeerStories peerStories, v8b v8bVar, boolean z) {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher;
        boolean E12 = nl.E1(context);
        ArrayList arrayList2 = this.y0;
        if (!E12) {
            arrayList2.clear();
            return;
        }
        ValueAnimator valueAnimator = this.G;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.G = null;
        }
        if (this.n0) {
            arrayList2.clear();
            return;
        }
        B1 = 1.0f;
        y8b y8bVar = this.A0;
        if (y8bVar != null) {
            y8bVar.setSpeed(1.0f);
        }
        boolean z2 = (nl.R1() || this.r1) ? false : true;
        this.b = z2;
        this.a = gba.X && z2;
        this.U0 = storyItem == null ? 0 : storyItem.messageId;
        this.N0 = storyItem != null && i2bVar == null && peerStories == null;
        this.S0 = false;
        if (storyItem != null) {
            this.T0 = storyItem;
            z1 = storyItem;
        }
        this.O0 = i2bVar;
        this.Q0 = peerStories;
        this.u0 = v8bVar;
        this.R0 = z;
        this.h = i;
        this.X = 0.0f;
        this.Y = 0.0f;
        p8b p8bVar = this.o0;
        if (p8bVar != null) {
            p8bVar.setHorizontalProgressToDismiss(0.0f);
            this.o0.G0 = 0;
        }
        this.e0 = 0.0f;
        this.a0 = 0.0f;
        this.m0 = false;
        this.W = 0.0f;
        this.n0 = true;
        this.a1 = false;
        this.Z0 = false;
        this.e1.clear();
        nl.r(this.b1);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.r = layoutParams;
        layoutParams.height = -1;
        layoutParams.format = -3;
        layoutParams.width = -1;
        layoutParams.gravity = 51;
        layoutParams.type = 99;
        layoutParams.softInputMode = 16;
        nl.m(layoutParams);
        this.r.flags = -2147417728;
        this.H0 = false;
        this.c1 = false;
        e P = LaunchActivity.P();
        if (this.s == null) {
            this.j0 = new GestureDetector(new j8b(this));
            this.s = new n8b(this, context, P);
        }
        if (this.w == null) {
            this.w = new o8b(this, context);
            p8b p8bVar2 = new p8b(this, this.h, context, this, this.E);
            this.o0 = p8bVar2;
            p8bVar2.setDelegate(new q8b(this, i2bVar, arrayList, context));
            this.w.addView(this.o0, ame.e(-1, -1, 1));
            this.z0 = new wx(context);
            if (this.a) {
                SurfaceView surfaceView = new SurfaceView(context);
                this.D0 = surfaceView;
                surfaceView.setZOrderMediaOverlay(false);
                this.D0.setZOrderOnTop(false);
                this.z0.addView(this.D0);
            } else {
                r8b r8bVar = new r8b(this, context);
                this.C0 = r8bVar;
                this.z0.addView(r8bVar);
            }
            c66 c66Var = new c66(context, this.h);
            this.E0 = c66Var;
            c66Var.setVisibility(8);
            this.z0.addView(this.E0);
            l3b l3bVar = new l3b(context);
            Paint paint = new Paint(1);
            l3bVar.a = paint;
            l3bVar.c = new cga((Object) l3bVar, (byte) 7);
            l3bVar.d = new sm(l3bVar);
            l3bVar.e = new sm(l3bVar);
            paint.setColor(-1);
            this.d1 = l3bVar;
            this.w.addView(l3bVar, ame.d(-1, -1.0f, 0, 4.0f, 0.0f, 4.0f, 0.0f));
        }
        c66 c66Var2 = this.E0;
        if (c66Var2 != null) {
            c66Var2.setAccount(this.h);
        }
        nl.D2(this.z0);
        this.s.addView(this.z0);
        SurfaceView surfaceView2 = this.D0;
        if (surfaceView2 != null) {
            surfaceView2.setVisibility(4);
        }
        nl.D2(this.w);
        this.s.addView(this.w);
        this.s.setClipChildren(false);
        if (this.N0) {
            W();
        }
        p8b p8bVar3 = this.o0;
        if (i2bVar != null) {
            p8bVar3.D(this.h, i2bVar.d, i2bVar.h());
        } else {
            int i3 = this.h;
            p8bVar3.B0 = arrayList;
            p8bVar3.z0 = i3;
            p8bVar3.setAdapter(null);
            p8bVar3.setAdapter(p8bVar3.A0);
            p8bVar3.setCurrentItem(i2);
            p8bVar3.D0 = true;
        }
        this.n = (WindowManager) context.getSystemService("window");
        if (P == null || P.getLayoutContainer() == null || P.isSupportEdgeToEdge()) {
            this.b = false;
        }
        this.c = this.b && P != null && P.isSupportEdgeToEdge();
        o8b o8bVar = this.w;
        ala alaVar = new ala(this, (byte) 18);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(o8bVar, alaVar);
        boolean z3 = this.b;
        n8b n8bVar = this.s;
        if (z3) {
            nl.D2(n8bVar);
            this.s.setTag(R.id.sheet_attached_to_fragment_tag, new Object());
            P.getLayoutContainer().addView(this.s);
            if (!this.c) {
                nl.X2(P.getParentActivity(), P.getClassGuid());
            }
        } else {
            n8bVar.setFocusable(false);
            this.w.setFocusable(false);
            this.w.setSystemUiVisibility(1792);
            nl.u3(this.n, this.s, this.r);
            this.n.addView(this.s, this.r);
            if (Build.VERSION.SDK_INT >= 33 && (findOnBackInvokedDispatcher = this.s.findOnBackInvokedDispatcher()) != null) {
                findOnBackInvokedDispatcher.registerOnBackInvokedCallback(0, new fp(this, (byte) 4));
            }
        }
        this.s.requestLayout();
        A1 = true;
        W();
        this.V = 0.0f;
        l();
        x1 = true;
        if (C1) {
            C1 = false;
            D1 = ((AudioManager) this.s.getContext().getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND)).getRingerMode() != 2;
        }
        if (this.b) {
            D(true);
        }
        if (!this.b) {
            y1.add(this);
        }
        if (P != null) {
            nl.v1(P.getFragmentView());
        }
    }

    public final void G(Context context, int i, i2b i2bVar, x2b x2bVar) {
        this.h = e7c.t0;
        ArrayList arrayList = new ArrayList();
        arrayList.add(Long.valueOf(i2bVar.d));
        this.P0 = i;
        K(context, null, arrayList, 0, i2bVar, null, x2bVar, false);
    }

    public final void H(Context context, long j, v8b v8bVar) {
        ArrayList<TL_stories.StoryItem> arrayList;
        this.h = e7c.t0;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(Long.valueOf(j));
        p2b O1 = d97.s1(this.h).O1();
        int i = O1.a;
        TL_stories.PeerStories x = O1.x(j);
        if (x != null) {
            int i2 = 0;
            while (true) {
                int size = x.stories.size();
                arrayList = x.stories;
                if (i2 >= size) {
                    break;
                }
                if (g3b.w(i, arrayList.get(i2))) {
                    x.stories.remove(i2);
                    i2--;
                }
                i2++;
            }
            if (arrayList.isEmpty() && !O1.K(j)) {
                O1.g.remove(x);
                O1.h.remove(x);
                zk7.f(i).k(zk7.A5, new Object[0]);
            }
        }
        K(context, null, arrayList2, 0, null, null, v8bVar, false);
    }

    public final void I(Context context, TL_stories.PeerStories peerStories, wg4 wg4Var) {
        ArrayList<TL_stories.StoryItem> arrayList;
        if (peerStories == null || (arrayList = peerStories.stories) == null || arrayList.isEmpty()) {
            this.y0.clear();
            return;
        }
        this.h = e7c.t0;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(Long.valueOf(ib3.n(peerStories.peer)));
        K(context, peerStories.stories.get(0), arrayList2, 0, null, peerStories, wg4Var, false);
    }

    public final void J(Context context, TL_stories.StoryItem storyItem, x2b x2bVar) {
        E(e7c.t0, context, storyItem, x2bVar);
    }

    public final void K(Context context, TL_stories.StoryItem storyItem, ArrayList arrayList, int i, i2b i2bVar, TL_stories.PeerStories peerStories, v8b v8bVar, boolean z) {
        F(e7c.t0, context, storyItem, arrayList, i, i2bVar, peerStories, v8bVar, z);
    }

    public final void L(e eVar) {
        e P = LaunchActivity.P();
        if (P == null) {
            return;
        }
        if (this.b) {
            P.presentFragment(eVar);
        } else {
            P.presentFragment(eVar);
            o(false);
        }
    }

    public final void M() {
        ArrayList arrayList;
        this.F0 = null;
        O(false);
        c(true);
        y8b y8bVar = this.A0;
        if (y8bVar != null) {
            y8bVar.release(null);
            this.A0 = null;
        }
        c66 c66Var = this.E0;
        if (c66Var != null) {
            c66Var.e(0L, null);
        }
        b66 b66Var = this.B0;
        if (b66Var != null && !g66.a(b66Var)) {
            b66 b66Var2 = this.B0;
            if (b66Var2.n) {
                b66Var2.d();
            } else {
                b66Var2.h();
            }
        }
        this.B0 = null;
        g66 g66Var = g66.E;
        if (g66Var != null && g66Var.c == this) {
            g66Var.c = null;
            d66 d66Var = g66Var.w;
            LaunchActivity launchActivity = g66Var.x;
            if (launchActivity != null) {
                if (launchActivity != null) {
                    launchActivity.a1.remove(d66Var);
                }
                g66Var.x = null;
            }
            ic8 ic8Var = g66Var.a;
            if (ic8Var != null && ic8Var.f()) {
                ic8 ic8Var2 = g66Var.a;
                if (ic8Var2.c == 0) {
                    g66Var.a = null;
                    g66Var.b(null);
                    ic8Var2.h();
                }
            }
        }
        int i = 0;
        while (true) {
            arrayList = this.M0;
            if (i >= arrayList.size()) {
                break;
            }
            ((y8b) arrayList.get(i)).release(null);
            i++;
        }
        arrayList.clear();
        zd6 zd6Var = d97.s1(this.h).O1().m;
        for (int i2 = 0; i2 < zd6Var.m(); i2++) {
            ((lfc) zd6Var.n(i2)).b(false);
        }
        if (this.b) {
            D(false);
        }
        e eVar = this.f;
        if (eVar != null) {
            eVar.removeSheet(this);
        }
        y1.remove(this);
        this.y0.clear();
        this.f0 = 0.0f;
        z1 = null;
    }

    public final void O(boolean z) {
        this.r0 = z;
        if (z) {
            cga cgaVar = this.d1.c;
            nl.r(cgaVar);
            cgaVar.run();
        }
        U();
    }

    public final void P(boolean z) {
        d48 currentPeerView;
        d48 currentPeerView2;
        c48 c48Var;
        y8b y8bVar;
        b40 b40Var;
        if (this.a1 != z) {
            this.a1 = z;
            if (z && !this.f1 && (currentPeerView2 = this.o0.getCurrentPeerView()) != null && (c48Var = currentPeerView2.o1) != null && !c48Var.f && c48Var.b == null) {
                if (!this.l0 && !this.k0 && (b40Var = this.G0) != null && ((y8b) b40Var.c) != null) {
                    currentPeerView2.C0.invalidate();
                    wt0.IMPACT_LIGHT.a();
                }
                b40 b40Var2 = this.G0;
                if (b40Var2 != null && (y8bVar = (y8b) b40Var2.c) != null && !this.l0) {
                    y8bVar.setSeeking(true);
                }
                this.l0 = true;
            }
            U();
            p8b p8bVar = this.o0;
            if (p8bVar == null || (currentPeerView = p8bVar.getCurrentPeerView()) == null) {
                return;
            }
            currentPeerView.setLongpressed(this.a1);
        }
    }

    public final void Q(boolean z) {
        LaunchActivity launchActivity = LaunchActivity.F1;
        if (!this.b || launchActivity == null) {
            return;
        }
        if (z) {
            Window window = launchActivity.getWindow();
            Typeface typeface = nl.a;
            this.x0 = Build.VERSION.SDK_INT >= 26 ? lod.a(window.getDecorView().getSystemUiVisibility(), 16) : false;
        }
        if (this.x0) {
            nl.j3(launchActivity, !z);
        }
    }

    public final void R() {
        vb vbVar;
        gp3 editField;
        d48 currentPeerView = this.o0.getCurrentPeerView();
        if (currentPeerView == null || currentPeerView.B1 == null || (((vbVar = currentPeerView.B2) != null && vbVar.getVisibility() == 0) || (editField = currentPeerView.B1.getEditField()) == null)) {
            h();
            return;
        }
        editField.requestFocus();
        nl.G3(editField);
        nl.f3(new m38(this, (byte) 6), 200L);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S() {
        /*
            r7 = this;
            b66 r0 = r7.B0
            if (r0 == 0) goto Lc4
            org.telegram.ui.ActionBar.e r0 = r7.f
            if (r0 == 0) goto Lc4
            c66 r1 = r7.E0
            if (r1 == 0) goto Lc4
            android.content.Context r0 = r0.getContext()
            android.app.Activity r0 = defpackage.nl.X(r0)
            if (r0 == 0) goto Lc4
            b66 r1 = r7.B0
            c66 r2 = r7.E0
            android.graphics.Bitmap r2 = r2.getBitmap()
            g66 r3 = defpackage.g66.E
            if (r3 != 0) goto L29
            g66 r3 = new g66
            r3.<init>()
            defpackage.g66.E = r3
        L29:
            ic8 r4 = r3.a
            r5 = 1
            if (r4 == 0) goto L41
            boolean r4 = r4.f()
            if (r4 == 0) goto L41
            ic8 r4 = r3.a
            byte r6 = r4.c
            if (r6 == 0) goto L41
            b66 r6 = r3.b
            if (r6 == r1) goto Lb1
            r4.b()
        L41:
            r3.c = r7
            r3.b(r1)
            ic8 r4 = r3.a
            if (r4 == 0) goto L50
            boolean r4 = r4.f()
            if (r4 != 0) goto L5a
        L50:
            v73 r4 = defpackage.v73.c()
            ic8 r4 = r4.k(r3)
            r3.a = r4
        L5a:
            ic8 r4 = r3.a
            jc8 r0 = r4.i(r0, r2, r5)
            if (r0 == 0) goto Lc4
            boolean r2 = r1 instanceof defpackage.in9
            if (r2 == 0) goto L74
            i66 r2 = new i66
            r2.<init>(r0)
            r3.f = r2
            r0 = r1
            in9 r0 = (defpackage.in9) r0
            r0.L(r2)
            goto L8d
        L74:
            fc8 r2 = new fc8
            r2.<init>(r0)
            r3.e = r2
            f66 r0 = r3.d()
            fc8 r2 = r3.e
            r0.a = r2
            r0 = r1
            bn9 r0 = (defpackage.bn9) r0
            f66 r2 = r3.d()
            r0.L(r2)
        L8d:
            r0 = 1065353216(0x3f800000, float:1.0)
            r1.F(r0)
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r2 = "floating, call "
            r0.<init>(r2)
            long r1 = r1.j()
            r0.append(r1)
            java.lang.String r0 = r0.toString()
            boolean r1 = defpackage.cy0.a
            if (r1 == 0) goto Lb1
            java.lang.String r1 = "live story pip: "
            java.lang.String r0 = r1.concat(r0)
            defpackage.f84.b(r0)
        Lb1:
            r0 = 0
            r7.B0 = r0
            b40 r1 = r7.G0
            if (r1 == 0) goto Lba
            r1.b = r0
        Lba:
            c66 r1 = r7.E0
            r2 = 0
            r1.e(r2, r0)
            r7.o(r5)
        Lc4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z8b.S():void");
    }

    public final void T() {
        boolean z = D1;
        D1 = !z;
        y8b y8bVar = this.A0;
        int i = 0;
        if (y8bVar != null) {
            y8bVar.setAudioEnabled(z, false);
        }
        while (true) {
            ArrayList arrayList = this.M0;
            if (i >= arrayList.size()) {
                break;
            }
            ((y8b) arrayList.get(i)).setAudioEnabled(!D1, true);
            i++;
        }
        d48 currentPeerView = this.o0.getCurrentPeerView();
        if (currentPeerView != null) {
            currentPeerView.X0.a(D1, true);
        }
        if (D1) {
            return;
        }
        this.d1.b();
    }

    public final void U() {
        if (this.o0 == null) {
            return;
        }
        boolean A = A();
        if (this.b) {
            e eVar = this.f;
            if (eVar.isPaused() || !eVar.isLastFragment()) {
                A = true;
            }
        }
        if (o.u().W) {
            A = true;
        }
        this.o0.setPaused(A);
        y8b y8bVar = this.A0;
        if (y8bVar != null) {
            if (A) {
                y8bVar.pause();
            } else {
                y8bVar.play(B1);
            }
        }
        this.o0.E0 = (this.y || this.H0 || this.I0 || this.a1 || this.f1 || this.f0 != 0.0f || this.j1) ? false : true;
    }

    public final void V() {
        float l = Utilities.l(Math.abs(Math.max(this.Y, this.X) / nl.M(80.0f)));
        if (this.W != l) {
            this.W = l;
            l();
            d48 currentPeerView = this.o0.getCurrentPeerView();
            if (currentPeerView != null && currentPeerView.X1) {
                currentPeerView.invalidate();
            }
            b66 b66Var = this.B0;
            if (b66Var != null) {
                b66Var.F((1.0f - this.W) * this.V);
            }
        }
        n8b n8bVar = this.s;
        if (n8bVar != null) {
            n8bVar.invalidate();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0079 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void W() {
        /*
            Method dump skipped, instructions count: 451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z8b.W():void");
    }

    @Override // defpackage.md0, defpackage.cv0
    public final void a(boolean z) {
        o(true);
    }

    public final void c(boolean z) {
        boolean z2 = cy0.a;
        boolean z3 = !this.n0 || z;
        if (this.e != z3) {
            this.e = z3;
            SurfaceView surfaceView = this.D0;
            if (surfaceView != null) {
                surfaceView.setSecure(!z3);
            }
            c66 c66Var = this.E0;
            if (c66Var != null) {
                c66Var.setSecure(!z3);
            }
            if (this.b) {
                e eVar = this.f;
                if (eVar.getParentActivity() != null) {
                    if (z3) {
                        eVar.getParentActivity().getWindow().clearFlags(TLObject.FLAG_13);
                        Typeface typeface = nl.a;
                        return;
                    } else {
                        eVar.getParentActivity().getWindow().addFlags(TLObject.FLAG_13);
                        Typeface typeface2 = nl.a;
                        return;
                    }
                }
                return;
            }
            WindowManager.LayoutParams layoutParams = this.r;
            if (z3) {
                layoutParams.flags &= -8193;
                Typeface typeface3 = nl.a;
            } else {
                layoutParams.flags |= TLObject.FLAG_13;
                Typeface typeface4 = nl.a;
            }
            try {
                this.n.updateViewLayout(this.s, layoutParams);
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    @Override // defpackage.md0
    public final View d() {
        return this.s;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = 0;
        if (i == zk7.C5) {
            if (this.O0 == ((i2b) objArr[0])) {
                x();
                p8b p8bVar = this.o0;
                i2b i2bVar = this.O0;
                p8bVar.D(this.h, i2bVar.d, i2bVar.h());
                w1a w1aVar = this.x;
                if (w1aVar != null) {
                    TL_stories.StoryItem selectedStory = w1aVar.getSelectedStory();
                    ArrayList arrayList = new ArrayList();
                    int i4 = 0;
                    while (i3 < this.O0.i.size()) {
                        if (selectedStory != null && selectedStory.id == ((w07) this.O0.i.get(i3)).l.id) {
                            i4 = i3;
                        }
                        arrayList.add(((w07) this.O0.i.get(i3)).l);
                        i3++;
                    }
                    this.x.b(i4, this.O0.d, arrayList);
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.A5) {
            v8b v8bVar = this.u0;
            if (v8bVar instanceof x2b) {
                x2b x2bVar = (x2b) v8bVar;
                if (!x2bVar.r || x2bVar.n) {
                    return;
                }
                p2b O1 = d97.s1(this.h).O1();
                ArrayList arrayList2 = x2bVar.f ? O1.h : O1.g;
                ArrayList<Long> dialogIds = this.o0.getDialogIds();
                boolean z = false;
                for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                    long n = ib3.n(((TL_stories.PeerStories) arrayList2.get(i5)).peer);
                    if ((!x2bVar.h || O1.K(n)) && !dialogIds.contains(Long.valueOf(n))) {
                        dialogIds.add(Long.valueOf(n));
                        z = true;
                    }
                }
                if (z) {
                    this.o0.getAdapter().g();
                }
            }
            w1a w1aVar2 = this.x;
            if (w1aVar2 != null) {
                ArrayList arrayList3 = w1aVar2.h.H;
                while (i3 < arrayList3.size()) {
                    ((v0a) arrayList3.get(i3)).b();
                    i3++;
                }
                return;
            }
            return;
        }
        int i6 = zk7.d1;
        if (i != i6 && i != zk7.e1) {
            if (i == zk7.B5) {
                long longValue = ((Long) objArr[0]).longValue();
                int intValue = ((Integer) objArr[1]).intValue();
                TL_stories.StoryItem storyItem = this.T0;
                if (storyItem != null && storyItem.dialogId == longValue && storyItem.id == intValue) {
                    this.S0 = true;
                    return;
                }
                return;
            }
            return;
        }
        U();
        if (i != i6) {
            if (this.s1 || x() == null) {
                return;
            }
            x().W0(false);
            return;
        }
        y8b y8bVar = this.A0;
        if (y8bVar == null) {
            this.t1 = 0L;
            return;
        }
        this.t1 = y8bVar.currentPosition;
        this.A0.release(null);
        this.A0 = null;
    }

    @Override // defpackage.md0, android.content.DialogInterface
    public final void dismiss() {
        o(true);
    }

    @Override // defpackage.md0, defpackage.cv0
    public final int e(int i) {
        return fk2.f((((1.0f - this.W) * 0.5f) + 0.5f) * this.V, i, -16777216);
    }

    @Override // defpackage.md0
    public final boolean f() {
        return false;
    }

    @Override // defpackage.md0
    public final void g(int i) {
        if (this.q0 != i) {
            this.q0 = i;
            this.o0.setKeyboardHeight(i);
            this.o0.requestLayout();
            w1a w1aVar = this.x;
            if (w1aVar != null) {
                w1aVar.setKeyboardHeight(i);
            }
        }
    }

    public final void h() {
        if (this.I == null) {
            this.k0 = false;
            this.m0 = false;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.a0, 0.0f);
            this.I = ofFloat;
            ofFloat.addUpdateListener(new h8b(this, (byte) 2));
            this.I.addListener(new i8b(this, (byte) 1));
            this.I.setDuration(250L);
            this.I.setInterpolator(fb.w);
            this.I.start();
        }
    }

    @Override // defpackage.md0
    public final boolean i() {
        return this.K0;
    }

    @Override // defpackage.md0
    public final a01 j() {
        return null;
    }

    public final void k(boolean z) {
        if (this.v1 == null) {
            if (this.q0 != 0) {
                nl.v1(this.x);
                return;
            }
            if (this.d0 || this.f0 != 0.0f) {
                this.J0.d();
                if (!z) {
                    float f = this.f0;
                    w1a w1aVar = this.x;
                    float f2 = w1aVar.c;
                    if (f == f2) {
                        float f3 = f2 - 1.0f;
                        this.f0 = f3;
                        w1aVar.setOffset(f3);
                    }
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f0, z ? this.x.c : 0.0f);
                this.v1 = ofFloat;
                ofFloat.addUpdateListener(new h8b(this, (byte) 3));
                this.v1.addListener(new xy9((byte) 6, this, z));
                ValueAnimator valueAnimator = this.v1;
                if (z) {
                    valueAnimator.setDuration(350L);
                    this.v1.setInterpolator(d03.h);
                } else {
                    valueAnimator.setDuration(350L);
                    this.v1.setInterpolator(d03.f);
                }
                this.v1.start();
            }
        }
    }

    public final void l() {
        LaunchActivity launchActivity;
        if (!this.b || (launchActivity = LaunchActivity.F1) == null) {
            return;
        }
        launchActivity.H(true, true, true);
    }

    public final void m() {
        if (this.x == null) {
            w1a w1aVar = new w1a(this, this.w.getContext());
            this.x = w1aVar;
            this.w.addView(w1aVar, 0);
        }
        d48 currentPeerView = this.o0.getCurrentPeerView();
        if (currentPeerView != null) {
            if (this.O0 == null) {
                this.x.b(currentPeerView.getSelectedPosition(), currentPeerView.getCurrentPeer(), currentPeerView.getStoryItems());
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < this.O0.i.size(); i++) {
                arrayList.add(((w07) this.O0.i.get(i)).l);
            }
            this.x.b(currentPeerView.getListPosition(), this.O0.d, arrayList);
        }
    }

    public final void o(boolean z) {
        nl.v1(this.s);
        this.H0 = true;
        this.h1 = true;
        U();
        Q(false);
        W();
        this.J0.d();
        this.c0 = this.X;
        this.F = false;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.V, 0.0f);
        this.G = ofFloat;
        ofFloat.addUpdateListener(new h8b(this, (byte) 0));
        if (z) {
            C();
        } else {
            this.P = 0.0f;
            this.O = 0.0f;
            w8b w8bVar = this.t0;
            ImageReceiver imageReceiver = w8bVar.b;
            if (imageReceiver != null) {
                imageReceiver.v0(true, true);
            }
            ImageReceiver imageReceiver2 = w8bVar.c;
            if (imageReceiver2 != null) {
                imageReceiver2.v0(true, true);
            }
            w8bVar.c = null;
            w8bVar.b = null;
        }
        nl.f3(new m38(this, (byte) 2), 16L);
        if (this.c1) {
            this.c1 = false;
        }
    }

    @Override // defpackage.md0
    public final void p() {
        d48 currentPeerView;
        boolean z = false;
        if (this.f0 == 0.0f) {
            p8b p8bVar = this.o0;
            if (p8bVar != null && (currentPeerView = p8bVar.getCurrentPeerView()) != null) {
                z = currentPeerView.c0();
            }
            if (z) {
                return;
            }
            o(true);
            return;
        }
        w1a w1aVar = this.x;
        if (w1aVar.y > 0) {
            nl.v1(w1aVar);
            return;
        }
        o1a currentPage = w1aVar.getCurrentPage();
        if (currentPage != null) {
            x0a x0aVar = currentPage.r;
            f1a f1aVar = currentPage.f;
            if (f1aVar != null && f1aVar.a) {
                f1aVar.a();
                return;
            } else if (Math.abs(currentPage.c.getTranslationY() - x0aVar.getPaddingTop()) > nl.M(2.0f)) {
                x0aVar.dispatchTouchEvent(nl.S());
                x0aVar.C0(0);
                return;
            }
        }
        k(false);
    }

    public final void q() {
        d48 d48Var;
        p8b p8bVar = this.o0;
        if (p8bVar != null) {
            ArrayList arrayList = p8bVar.Q0;
            for (int i = 0; i < p8bVar.getChildCount(); i++) {
                View childAt = p8bVar.getChildAt(i);
                if ((childAt instanceof j3b) && (d48Var = ((j3b) childAt).a) != null && !d48Var.u3) {
                    d48Var.u3 = true;
                    w28 w28Var = d48Var.B1;
                    if (w28Var != null) {
                        w28Var.f1();
                    }
                }
            }
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                d48 d48Var2 = (d48) arrayList.get(i2);
                if (!d48Var2.u3) {
                    d48Var2.u3 = true;
                    w28 w28Var2 = d48Var2.B1;
                    if (w28Var2 != null) {
                        w28Var2.f1();
                    }
                }
            }
        }
    }

    public final void r(KeyEvent keyEvent) {
        if (D1) {
            T();
            return;
        }
        d48 currentPeerView = this.o0.getCurrentPeerView();
        if (currentPeerView != null) {
            c48 c48Var = currentPeerView.o1;
            if (!c48Var.h() && c48Var.e) {
                currentPeerView.R0(true);
                return;
            }
        }
        this.d1.onKeyDown(keyEvent.getKeyCode(), keyEvent);
    }

    @Override // defpackage.md0
    public final boolean s() {
        return !this.H0;
    }

    @Override // defpackage.md0
    public final boolean t(Dialog dialog) {
        try {
            this.v0 = dialog;
            dialog.setOnDismissListener(new a88(this, (byte) 12));
            dialog.show();
            U();
            return true;
        } catch (Throwable th) {
            f84.g(th);
            this.v0 = null;
            return false;
        }
    }

    public final void u(Runnable runnable) {
        if (runnable != null) {
            this.y0.add(runnable);
        }
    }

    public final boolean v(n8b n8bVar, float f, float f2, boolean z) {
        w28 w28Var;
        w28 w28Var2;
        if (n8bVar == null) {
            return false;
        }
        if (this.X0) {
            return true;
        }
        if (this.x != null && this.f0 != 0.0f) {
            return true;
        }
        d48 currentPeerView = this.o0.getCurrentPeerView();
        if (currentPeerView != null) {
            if (currentPeerView.s0(currentPeerView, ((f - this.w.getX()) - this.o0.getX()) - currentPeerView.getX(), ((f2 - this.w.getY()) - this.o0.getY()) - currentPeerView.getY(), z)) {
                return true;
            }
            if (currentPeerView.V1) {
                return false;
            }
        }
        if (z) {
            return false;
        }
        if (currentPeerView != null && (w28Var2 = currentPeerView.B1) != null && w28Var2.getVisibility() == 0) {
            if (f2 > currentPeerView.B1.getY() + currentPeerView.getY() + this.o0.getY() + this.w.getY()) {
                return true;
            }
        }
        if ((currentPeerView == null || (w28Var = currentPeerView.B1) == null || !w28Var.W0()) && this.u1 == null) {
            return nl.Z(n8bVar, f, f2, currentPeerView);
        }
        return true;
    }

    @Override // defpackage.md0
    public final boolean w() {
        return this.b && this.s != null;
    }

    public final d48 x() {
        p8b p8bVar = this.o0;
        if (p8bVar == null) {
            return null;
        }
        return p8bVar.getCurrentPeerView();
    }

    public final void z() {
        if (this.n0) {
            nl.v1(this.s);
            this.H0 = true;
            this.K0 = false;
            this.V = 0.0f;
            this.W = 0.0f;
            U();
            this.P = 0.0f;
            this.O = 0.0f;
            w8b w8bVar = this.t0;
            ImageReceiver imageReceiver = w8bVar.b;
            if (imageReceiver != null) {
                imageReceiver.v0(true, true);
            }
            ImageReceiver imageReceiver2 = w8bVar.c;
            if (imageReceiver2 != null) {
                imageReceiver2.v0(true, true);
            }
            w8bVar.c = null;
            w8bVar.b = null;
            o8b o8bVar = this.w;
            if (o8bVar != null) {
                o8bVar.a(true);
            }
            this.J0.e();
            b40 b40Var = this.G0;
            if (b40Var != null) {
                b40Var.b();
            }
            M();
            if (this.b) {
                nl.D2(this.s);
            } else {
                this.n.removeView(this.s);
            }
            this.s = null;
            q();
            this.n0 = false;
            this.d = false;
            l();
            m38 m38Var = this.o1;
            if (m38Var != null) {
                m38Var.run();
                this.o1 = null;
            }
        }
    }

    @Override // defpackage.md0, defpackage.cv0
    public final void b(boolean z) {
    }

    @Override // defpackage.md0
    public final void n(Runnable runnable) {
    }
}
