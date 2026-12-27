package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stories;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class z8b implements vk7, md0 {

    /* renamed from: A1 */
    public static boolean f89460A1;

    /* renamed from: D1 */
    public static boolean f89463D1;

    /* renamed from: x1 */
    public static boolean f89465x1;

    /* renamed from: z1 */
    public static TL_stories.StoryItem f89467z1;

    /* renamed from: A0 */
    public y8b f89468A0;

    /* renamed from: B0 */
    public b66 f89469B0;

    /* renamed from: C0 */
    public r8b f89470C0;

    /* renamed from: D0 */
    public SurfaceView f89471D0;

    /* renamed from: E0 */
    public c66 f89473E0;

    /* renamed from: F */
    public boolean f89474F;

    /* renamed from: F0 */
    public Uri f89475F0;

    /* renamed from: G */
    public ValueAnimator f89476G;

    /* renamed from: G0 */
    public b40 f89477G0;

    /* renamed from: H */
    public ValueAnimator f89478H;

    /* renamed from: H0 */
    public boolean f89479H0;

    /* renamed from: I */
    public ValueAnimator f89480I;

    /* renamed from: I0 */
    public boolean f89481I0;

    /* renamed from: J */
    public long f89482J;

    /* renamed from: J0 */
    public final C0064ao f89483J0;

    /* renamed from: K */
    public int f89484K;

    /* renamed from: K0 */
    public boolean f89485K0;

    /* renamed from: L */
    public float f89486L;

    /* renamed from: L0 */
    public boolean f89487L0;

    /* renamed from: M */
    public float f89488M;

    /* renamed from: M0 */
    public final ArrayList f89489M0;

    /* renamed from: N */
    public u2b f89490N;

    /* renamed from: N0 */
    public boolean f89491N0;

    /* renamed from: O */
    public float f89492O;

    /* renamed from: O0 */
    public i2b f89493O0;

    /* renamed from: P */
    public float f89494P;

    /* renamed from: P0 */
    public int f89495P0;

    /* renamed from: Q */
    public float f89496Q;

    /* renamed from: Q0 */
    public TL_stories.PeerStories f89497Q0;

    /* renamed from: R */
    public float f89498R;

    /* renamed from: R0 */
    public boolean f89499R0;

    /* renamed from: S */
    public float f89500S;

    /* renamed from: S0 */
    public boolean f89501S0;

    /* renamed from: T */
    public float f89502T;

    /* renamed from: T0 */
    public TL_stories.StoryItem f89503T0;

    /* renamed from: U0 */
    public int f89505U0;

    /* renamed from: V */
    public float f89506V;

    /* renamed from: V0 */
    public boolean f89507V0;

    /* renamed from: W */
    public float f89508W;

    /* renamed from: W0 */
    public int[] f89509W0;

    /* renamed from: X */
    public float f89510X;

    /* renamed from: X0 */
    public boolean f89511X0;

    /* renamed from: Y */
    public float f89512Y;

    /* renamed from: Y0 */
    public boolean f89513Y0;

    /* renamed from: Z */
    public float f89514Z;

    /* renamed from: Z0 */
    public boolean f89515Z0;

    /* renamed from: a0 */
    public float f89517a0;

    /* renamed from: a1 */
    public boolean f89518a1;

    /* renamed from: b0 */
    public boolean f89520b0;

    /* renamed from: b1 */
    public final m38 f89521b1;

    /* renamed from: c0 */
    public float f89523c0;

    /* renamed from: c1 */
    public boolean f89524c1;

    /* renamed from: d0 */
    public boolean f89526d0;

    /* renamed from: d1 */
    public l3b f89527d1;

    /* renamed from: e0 */
    public float f89529e0;

    /* renamed from: e1 */
    public final LongSparseIntArray f89530e1;

    /* renamed from: f */
    public final AbstractC1227e f89531f;

    /* renamed from: f0 */
    public float f89532f0;

    /* renamed from: f1 */
    public boolean f89533f1;

    /* renamed from: g0 */
    public boolean f89534g0;

    /* renamed from: g1 */
    public boolean f89535g1;

    /* renamed from: h */
    public int f89536h;

    /* renamed from: h0 */
    public boolean f89537h0;

    /* renamed from: h1 */
    public boolean f89538h1;

    /* renamed from: i0 */
    public boolean f89539i0;

    /* renamed from: i1 */
    public boolean f89540i1;

    /* renamed from: j0 */
    public GestureDetector f89541j0;

    /* renamed from: j1 */
    public boolean f89542j1;

    /* renamed from: k0 */
    public boolean f89543k0;

    /* renamed from: k1 */
    public boolean f89544k1;

    /* renamed from: l0 */
    public boolean f89545l0;

    /* renamed from: l1 */
    public boolean f89546l1;

    /* renamed from: m0 */
    public boolean f89547m0;

    /* renamed from: m1 */
    public boolean f89548m1;

    /* renamed from: n */
    public WindowManager f89549n;

    /* renamed from: n0 */
    public boolean f89550n0;

    /* renamed from: n1 */
    public x1b f89551n1;

    /* renamed from: o0 */
    public p8b f89552o0;

    /* renamed from: o1 */
    public m38 f89553o1;

    /* renamed from: p1 */
    public boolean f89555p1;

    /* renamed from: q0 */
    public int f89556q0;

    /* renamed from: q1 */
    public float f89557q1;

    /* renamed from: r */
    public WindowManager.LayoutParams f89558r;

    /* renamed from: r0 */
    public boolean f89559r0;

    /* renamed from: r1 */
    public boolean f89560r1;

    /* renamed from: s */
    public n8b f89561s;

    /* renamed from: s0 */
    public float f89562s0;

    /* renamed from: s1 */
    public boolean f89563s1;

    /* renamed from: t0 */
    public final w8b f89564t0;

    /* renamed from: t1 */
    public long f89565t1;

    /* renamed from: u0 */
    public v8b f89566u0;

    /* renamed from: u1 */
    public sb9 f89567u1;

    /* renamed from: v0 */
    public Dialog f89568v0;

    /* renamed from: v1 */
    public ValueAnimator f89569v1;

    /* renamed from: w */
    public o8b f89570w;

    /* renamed from: w0 */
    public md0 f89571w0;

    /* renamed from: w1 */
    public boolean f89572w1;

    /* renamed from: x */
    public w1a f89573x;

    /* renamed from: x0 */
    public boolean f89574x0;

    /* renamed from: y */
    public boolean f89575y;

    /* renamed from: y0 */
    public final ArrayList f89576y0;

    /* renamed from: z0 */
    public C1704wx f89577z0;

    /* renamed from: y1 */
    public static final ArrayList f89466y1 = new ArrayList();

    /* renamed from: B1 */
    public static float f89461B1 = 1.0f;

    /* renamed from: C1 */
    public static boolean f89462C1 = true;

    /* renamed from: E1 */
    public static final LongSparseArray f89464E1 = new LongSparseArray();

    /* renamed from: a */
    public boolean f89516a = gba.f21969X;

    /* renamed from: b */
    public boolean f89519b = true;

    /* renamed from: c */
    public boolean f89522c = false;

    /* renamed from: d */
    public boolean f89525d = false;

    /* renamed from: e */
    public boolean f89528e = true;

    /* renamed from: E */
    public final q13 f89472E = new q13();

    /* renamed from: U */
    public final RectF f89504U = new RectF();

    /* renamed from: p0 */
    public final float[] f89554p0 = new float[2];

    public z8b(AbstractC1227e abstractC1227e) {
        w8b w8bVar = new w8b();
        w8bVar.f79893k = 1.0f;
        this.f89564t0 = w8bVar;
        this.f89576y0 = new ArrayList();
        this.f89479H0 = true;
        this.f89483J0 = new C0064ao((int[]) null);
        this.f89489M0 = new ArrayList();
        this.f89515Z0 = false;
        this.f89521b1 = new m38(this, (byte) 4);
        this.f89530e1 = new LongSparseIntArray();
        new Paint(1);
        this.f89531f = abstractC1227e;
    }

    /* renamed from: B */
    public static boolean m32158B(w07 w07Var) {
        if (f89467z1 != null) {
            return (w07Var.f78622D == 23 || w07Var.m29029Z4()) && !f89460A1 && f89467z1.messageId == w07Var.m29052f1() && f89467z1.messageType != 3;
        }
        return false;
    }

    /* renamed from: N */
    public static void m32159N(long j, TL_stories.StoryItem storyItem, Editable editable) {
        if (j == 0 || storyItem == null) {
            return;
        }
        f89464E1.put(j + (j >> 16) + (storyItem.f50486id << 16), editable);
    }

    /* renamed from: y */
    public static CharSequence m32160y(long j, TL_stories.StoryItem storyItem) {
        if (j == 0 || storyItem == null) {
            return "";
        }
        return (CharSequence) f89464E1.get(j + (j >> 16) + (storyItem.f50486id << 16), "");
    }

    /* renamed from: A */
    public final boolean m32161A() {
        AbstractC1227e abstractC1227e;
        if (this.f89511X0 || this.f89515Z0 || this.f89513Y0 || this.f89487L0 || this.f89559r0 || this.f89575y || this.f89568v0 != null || this.f89571w0 != null || this.f89479H0 || this.f89481I0 || this.f89506V != 1.0f || this.f89532f0 != 0.0f || this.f89540i1) {
            return true;
        }
        if ((this.f89546l1 && this.f89516a) || this.f89544k1 || this.f89542j1 || this.f89555p1 || this.f89508W != 0.0f || this.f89567u1 != null) {
            return true;
        }
        return (!this.f89519b || (abstractC1227e = this.f89531f) == null || abstractC1227e.getLastStoryViewer() == this) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007c  */
    /* renamed from: C */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32162C() {
        TL_stories.StoryItem storyItem;
        d48 currentPeerView;
        int selectedPosition;
        this.f89525d = true;
        w8b w8bVar = this.f89564t0;
        ImageReceiver imageReceiver = w8bVar.f79884b;
        if (imageReceiver != null) {
            imageReceiver.m18007v0(true, true);
        }
        ImageReceiver imageReceiver2 = w8bVar.f79885c;
        if (imageReceiver2 != null) {
            imageReceiver2.setAlpha(1.0f);
            w8bVar.f79885c.m18007v0(true, true);
        }
        if (this.f89493O0 != null && (currentPeerView = this.f89552o0.getCurrentPeerView()) != null && (selectedPosition = currentPeerView.getSelectedPosition()) >= 0 && selectedPosition < this.f89493O0.f28722i.size()) {
            this.f89505U0 = ((w07) this.f89493O0.f28722i.get(selectedPosition)).m29052f1();
        }
        if (this.f89566u0 != null) {
            long currentDialogId = this.f89552o0.getCurrentDialogId();
            int i = this.f89505U0;
            if (this.f89493O0 instanceof k2b) {
                d48 currentPeerView2 = this.f89552o0.getCurrentPeerView();
                int selectedPosition2 = currentPeerView2 == null ? 0 : currentPeerView2.getSelectedPosition();
                if (currentPeerView2 != null) {
                    ArrayList arrayList = currentPeerView2.f11242V0;
                    if (selectedPosition2 >= 0 && selectedPosition2 < arrayList.size()) {
                        storyItem = (TL_stories.StoryItem) arrayList.get(selectedPosition2);
                        if (storyItem != null) {
                            currentDialogId = storyItem.dialogId;
                            i = storyItem.f50486id;
                        }
                    }
                }
                storyItem = null;
                if (storyItem != null) {
                }
            }
            this.f89566u0.mo27367A(currentDialogId, i, new m38(this, (byte) 5));
        }
    }

    /* renamed from: D */
    public final void m32163D(boolean z) {
        Activity m16700X = AbstractC1097nl.m16700X(this.f89531f.getContext());
        if (m16700X != null) {
            try {
                m16700X.setRequestedOrientation(z ? 1 : -1);
            } catch (Exception unused) {
            }
            if (z) {
                m16700X.getWindow().addFlags(128);
            } else {
                m16700X.getWindow().clearFlags(128);
            }
        }
    }

    /* renamed from: E */
    public final void m32164E(int i, Context context, TL_stories.StoryItem storyItem, x2b x2bVar) {
        if (storyItem != null) {
            this.f89536h = i;
            if (storyItem.dialogId <= 0 || d97.m5125s1(i).m5272X1(Long.valueOf(storyItem.dialogId)) != null) {
                if (storyItem.dialogId >= 0 || d97.m5125s1(this.f89536h).m5212M0(Long.valueOf(-storyItem.dialogId)) != null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(Long.valueOf(storyItem.dialogId));
                    m32165F(i, context, storyItem, arrayList, 0, null, null, x2bVar, false);
                }
            }
        }
    }

    /* renamed from: F */
    public final void m32165F(int i, Context context, TL_stories.StoryItem storyItem, ArrayList arrayList, int i2, i2b i2bVar, TL_stories.PeerStories peerStories, v8b v8bVar, boolean z) {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher;
        boolean m16607E1 = AbstractC1097nl.m16607E1(context);
        ArrayList arrayList2 = this.f89576y0;
        if (!m16607E1) {
            arrayList2.clear();
            return;
        }
        ValueAnimator valueAnimator = this.f89476G;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f89476G = null;
        }
        if (this.f89550n0) {
            arrayList2.clear();
            return;
        }
        f89461B1 = 1.0f;
        y8b y8bVar = this.f89468A0;
        if (y8bVar != null) {
            y8bVar.setSpeed(1.0f);
        }
        boolean z2 = (AbstractC1097nl.m16672R1() || this.f89560r1) ? false : true;
        this.f89519b = z2;
        this.f89516a = gba.f21969X && z2;
        this.f89505U0 = storyItem == null ? 0 : storyItem.messageId;
        this.f89491N0 = storyItem != null && i2bVar == null && peerStories == null;
        this.f89501S0 = false;
        if (storyItem != null) {
            this.f89503T0 = storyItem;
            f89467z1 = storyItem;
        }
        this.f89493O0 = i2bVar;
        this.f89497Q0 = peerStories;
        this.f89566u0 = v8bVar;
        this.f89499R0 = z;
        this.f89536h = i;
        this.f89510X = 0.0f;
        this.f89512Y = 0.0f;
        p8b p8bVar = this.f89552o0;
        if (p8bVar != null) {
            p8bVar.setHorizontalProgressToDismiss(0.0f);
            this.f89552o0.f35751G0 = 0;
        }
        this.f89529e0 = 0.0f;
        this.f89517a0 = 0.0f;
        this.f89547m0 = false;
        this.f89508W = 0.0f;
        this.f89550n0 = true;
        this.f89518a1 = false;
        this.f89515Z0 = false;
        this.f89530e1.clear();
        AbstractC1097nl.m16800r(this.f89521b1);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.f89558r = layoutParams;
        layoutParams.height = -1;
        layoutParams.format = -3;
        layoutParams.width = -1;
        layoutParams.gravity = 51;
        layoutParams.type = 99;
        layoutParams.softInputMode = 16;
        AbstractC1097nl.m16775m(layoutParams);
        this.f89558r.flags = -2147417728;
        this.f89479H0 = false;
        this.f89524c1 = false;
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        if (this.f89561s == null) {
            this.f89541j0 = new GestureDetector(new j8b(this));
            this.f89561s = new n8b(this, context, m19483P);
        }
        if (this.f89570w == null) {
            this.f89570w = new o8b(this, context);
            p8b p8bVar2 = new p8b(this, this.f89536h, context, this, this.f89472E);
            this.f89552o0 = p8bVar2;
            p8bVar2.setDelegate(new q8b(this, i2bVar, arrayList, context));
            this.f89570w.addView(this.f89552o0, ame.m1238e(-1, -1, 1));
            this.f89577z0 = new C1704wx(context);
            if (this.f89516a) {
                SurfaceView surfaceView = new SurfaceView(context);
                this.f89471D0 = surfaceView;
                surfaceView.setZOrderMediaOverlay(false);
                this.f89471D0.setZOrderOnTop(false);
                this.f89577z0.addView(this.f89471D0);
            } else {
                r8b r8bVar = new r8b(this, context);
                this.f89470C0 = r8bVar;
                this.f89577z0.addView(r8bVar);
            }
            c66 c66Var = new c66(context, this.f89536h);
            this.f89473E0 = c66Var;
            c66Var.setVisibility(8);
            this.f89577z0.addView(this.f89473E0);
            l3b l3bVar = new l3b(context);
            Paint paint = new Paint(1);
            l3bVar.f38359a = paint;
            l3bVar.f38361c = new cga((Object) l3bVar, (byte) 7);
            l3bVar.f38362d = new C1545sm(l3bVar);
            l3bVar.f38363e = new C1545sm(l3bVar);
            paint.setColor(-1);
            this.f89527d1 = l3bVar;
            this.f89570w.addView(l3bVar, ame.m1237d(-1, -1.0f, 0, 4.0f, 0.0f, 4.0f, 0.0f));
        }
        c66 c66Var2 = this.f89473E0;
        if (c66Var2 != null) {
            c66Var2.setAccount(this.f89536h);
        }
        AbstractC1097nl.m16603D2(this.f89577z0);
        this.f89561s.addView(this.f89577z0);
        SurfaceView surfaceView2 = this.f89471D0;
        if (surfaceView2 != null) {
            surfaceView2.setVisibility(4);
        }
        AbstractC1097nl.m16603D2(this.f89570w);
        this.f89561s.addView(this.f89570w);
        this.f89561s.setClipChildren(false);
        if (this.f89491N0) {
            m32181W();
        }
        p8b p8bVar3 = this.f89552o0;
        if (i2bVar != null) {
            p8bVar3.m13726D(this.f89536h, i2bVar.f28717d, i2bVar.mo3577h());
        } else {
            int i3 = this.f89536h;
            p8bVar3.f35746B0 = arrayList;
            p8bVar3.f35765z0 = i3;
            p8bVar3.setAdapter(null);
            p8bVar3.setAdapter(p8bVar3.f35745A0);
            p8bVar3.setCurrentItem(i2);
            p8bVar3.f35748D0 = true;
        }
        this.f89549n = (WindowManager) context.getSystemService("window");
        if (m19483P == null || m19483P.getLayoutContainer() == null || m19483P.isSupportEdgeToEdge()) {
            this.f89519b = false;
        }
        this.f89522c = this.f89519b && m19483P != null && m19483P.isSupportEdgeToEdge();
        o8b o8bVar = this.f89570w;
        ala alaVar = new ala(this, (byte) 18);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(o8bVar, alaVar);
        boolean z3 = this.f89519b;
        n8b n8bVar = this.f89561s;
        if (z3) {
            AbstractC1097nl.m16603D2(n8bVar);
            this.f89561s.setTag(R.id.sheet_attached_to_fragment_tag, new Object());
            m19483P.getLayoutContainer().addView(this.f89561s);
            if (!this.f89522c) {
                AbstractC1097nl.m16703X2(m19483P.getParentActivity(), m19483P.getClassGuid());
            }
        } else {
            n8bVar.setFocusable(false);
            this.f89570w.setFocusable(false);
            this.f89570w.setSystemUiVisibility(1792);
            AbstractC1097nl.m16819u3(this.f89549n, this.f89561s, this.f89558r);
            this.f89549n.addView(this.f89561s, this.f89558r);
            if (Build.VERSION.SDK_INT >= 33 && (findOnBackInvokedDispatcher = this.f89561s.findOnBackInvokedDispatcher()) != null) {
                findOnBackInvokedDispatcher.registerOnBackInvokedCallback(0, new C0327fp(this, (byte) 4));
            }
        }
        this.f89561s.requestLayout();
        f89460A1 = true;
        m32181W();
        this.f89506V = 0.0f;
        m32185l();
        f89465x1 = true;
        if (f89462C1) {
            f89462C1 = false;
            f89463D1 = ((AudioManager) this.f89561s.getContext().getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND)).getRingerMode() != 2;
        }
        if (this.f89519b) {
            m32163D(true);
        }
        if (!this.f89519b) {
            f89466y1.add(this);
        }
        if (m19483P != null) {
            AbstractC1097nl.m16822v1(m19483P.getFragmentView());
        }
    }

    /* renamed from: G */
    public final void m32166G(Context context, int i, i2b i2bVar, x2b x2bVar) {
        this.f89536h = e7c.f14729t0;
        ArrayList arrayList = new ArrayList();
        arrayList.add(Long.valueOf(i2bVar.f28717d));
        this.f89495P0 = i;
        m32170K(context, null, arrayList, 0, i2bVar, null, x2bVar, false);
    }

    /* renamed from: H */
    public final void m32167H(Context context, long j, v8b v8bVar) {
        ArrayList<TL_stories.StoryItem> arrayList;
        this.f89536h = e7c.f14729t0;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(Long.valueOf(j));
        p2b m5225O1 = d97.m5125s1(this.f89536h).m5225O1();
        int i = m5225O1.f55996a;
        TL_stories.PeerStories m21461x = m5225O1.m21461x(j);
        if (m21461x != null) {
            int i2 = 0;
            while (true) {
                int size = m21461x.stories.size();
                arrayList = m21461x.stories;
                if (i2 >= size) {
                    break;
                }
                if (g3b.m8286w(i, arrayList.get(i2))) {
                    m21461x.stories.remove(i2);
                    i2--;
                }
                i2++;
            }
            if (arrayList.isEmpty() && !m5225O1.m21406K(j)) {
                m5225O1.f56002g.remove(m21461x);
                m5225O1.f56003h.remove(m21461x);
                zk7.m32464f(i).m32473k(zk7.f90503A5, new Object[0]);
            }
        }
        m32170K(context, null, arrayList2, 0, null, null, v8bVar, false);
    }

    /* renamed from: I */
    public final void m32168I(Context context, TL_stories.PeerStories peerStories, wg4 wg4Var) {
        ArrayList<TL_stories.StoryItem> arrayList;
        if (peerStories == null || (arrayList = peerStories.stories) == null || arrayList.isEmpty()) {
            this.f89576y0.clear();
            return;
        }
        this.f89536h = e7c.f14729t0;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(Long.valueOf(ib3.m11606n(peerStories.peer)));
        m32170K(context, peerStories.stories.get(0), arrayList2, 0, null, peerStories, wg4Var, false);
    }

    /* renamed from: J */
    public final void m32169J(Context context, TL_stories.StoryItem storyItem, x2b x2bVar) {
        m32164E(e7c.f14729t0, context, storyItem, x2bVar);
    }

    /* renamed from: K */
    public final void m32170K(Context context, TL_stories.StoryItem storyItem, ArrayList arrayList, int i, i2b i2bVar, TL_stories.PeerStories peerStories, v8b v8bVar, boolean z) {
        m32165F(e7c.f14729t0, context, storyItem, arrayList, i, i2bVar, peerStories, v8bVar, z);
    }

    /* renamed from: L */
    public final void m32171L(AbstractC1227e abstractC1227e) {
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        if (m19483P == null) {
            return;
        }
        if (this.f89519b) {
            m19483P.presentFragment(abstractC1227e);
        } else {
            m19483P.presentFragment(abstractC1227e);
            m32187o(false);
        }
    }

    /* renamed from: M */
    public final void m32172M() {
        ArrayList arrayList;
        this.f89475F0 = null;
        m32173O(false);
        m32182c(true);
        y8b y8bVar = this.f89468A0;
        if (y8bVar != null) {
            y8bVar.release(null);
            this.f89468A0 = null;
        }
        c66 c66Var = this.f89473E0;
        if (c66Var != null) {
            c66Var.m3675e(0L, null);
        }
        b66 b66Var = this.f89469B0;
        if (b66Var != null && !g66.m8367a(b66Var)) {
            b66 b66Var2 = this.f89469B0;
            if (b66Var2.f4699n) {
                b66Var2.mo2319d();
            } else {
                b66Var2.m2322h();
            }
        }
        this.f89469B0 = null;
        g66 g66Var = g66.f20631E;
        if (g66Var != null && g66Var.f20634c == this) {
            g66Var.f20634c = null;
            d66 d66Var = g66Var.f20642w;
            LaunchActivity launchActivity = g66Var.f20643x;
            if (launchActivity != null) {
                if (launchActivity != null) {
                    launchActivity.f52652a1.remove(d66Var);
                }
                g66Var.f20643x = null;
            }
            ic8 ic8Var = g66Var.f20632a;
            if (ic8Var != null && ic8Var.m11636f()) {
                ic8 ic8Var2 = g66Var.f20632a;
                if (ic8Var2.f29687c == 0) {
                    g66Var.f20632a = null;
                    g66Var.m8368b(null);
                    ic8Var2.m11638h();
                }
            }
        }
        int i = 0;
        while (true) {
            arrayList = this.f89489M0;
            if (i >= arrayList.size()) {
                break;
            }
            ((y8b) arrayList.get(i)).release(null);
            i++;
        }
        arrayList.clear();
        zd6 zd6Var = d97.m5125s1(this.f89536h).m5225O1().f56008m;
        for (int i2 = 0; i2 < zd6Var.m32284m(); i2++) {
            ((lfc) zd6Var.m32285n(i2)).m14845b(false);
        }
        if (this.f89519b) {
            m32163D(false);
        }
        AbstractC1227e abstractC1227e = this.f89531f;
        if (abstractC1227e != null) {
            abstractC1227e.removeSheet(this);
        }
        f89466y1.remove(this);
        this.f89576y0.clear();
        this.f89532f0 = 0.0f;
        f89467z1 = null;
    }

    /* renamed from: O */
    public final void m32173O(boolean z) {
        this.f89559r0 = z;
        if (z) {
            cga cgaVar = this.f89527d1.f38361c;
            AbstractC1097nl.m16800r(cgaVar);
            cgaVar.run();
        }
        m32179U();
    }

    /* renamed from: P */
    public final void m32174P(boolean z) {
        d48 currentPeerView;
        d48 currentPeerView2;
        c48 c48Var;
        y8b y8bVar;
        b40 b40Var;
        if (this.f89518a1 != z) {
            this.f89518a1 = z;
            if (z && !this.f89533f1 && (currentPeerView2 = this.f89552o0.getCurrentPeerView()) != null && (c48Var = currentPeerView2.f11315o1) != null && !c48Var.f7612f && c48Var.f7608b == null) {
                if (!this.f89545l0 && !this.f89543k0 && (b40Var = this.f89477G0) != null && ((y8b) b40Var.f4480c) != null) {
                    currentPeerView2.f11180C0.invalidate();
                    wt0.IMPACT_LIGHT.m29790a();
                }
                b40 b40Var2 = this.f89477G0;
                if (b40Var2 != null && (y8bVar = (y8b) b40Var2.f4480c) != null && !this.f89545l0) {
                    y8bVar.setSeeking(true);
                }
                this.f89545l0 = true;
            }
            m32179U();
            p8b p8bVar = this.f89552o0;
            if (p8bVar == null || (currentPeerView = p8bVar.getCurrentPeerView()) == null) {
                return;
            }
            currentPeerView.setLongpressed(this.f89518a1);
        }
    }

    /* renamed from: Q */
    public final void m32175Q(boolean z) {
        LaunchActivity launchActivity = LaunchActivity.f52611F1;
        if (!this.f89519b || launchActivity == null) {
            return;
        }
        if (z) {
            Window window = launchActivity.getWindow();
            Typeface typeface = AbstractC1097nl.f46087a;
            this.f89574x0 = Build.VERSION.SDK_INT >= 26 ? lod.m15046a(window.getDecorView().getSystemUiVisibility(), 16) : false;
        }
        if (this.f89574x0) {
            AbstractC1097nl.m16764j3(launchActivity, !z);
        }
    }

    /* renamed from: R */
    public final void m32176R() {
        C1645vb c1645vb;
        gp3 editField;
        d48 currentPeerView = this.f89552o0.getCurrentPeerView();
        if (currentPeerView == null || currentPeerView.f11177B1 == null || (((c1645vb = currentPeerView.f11178B2) != null && c1645vb.getVisibility() == 0) || (editField = currentPeerView.f11177B1.getEditField()) == null)) {
            m32183h();
            return;
        }
        editField.requestFocus();
        AbstractC1097nl.m16619G3(editField);
        AbstractC1097nl.m16744f3(new m38(this, (byte) 6), 200L);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00b8  */
    /* renamed from: S */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32177S() {
        AbstractC1227e abstractC1227e;
        Activity m16700X;
        b40 b40Var;
        if (this.f89469B0 == null || (abstractC1227e = this.f89531f) == null || this.f89473E0 == null || (m16700X = AbstractC1097nl.m16700X(abstractC1227e.getContext())) == null) {
            return;
        }
        b66 b66Var = this.f89469B0;
        Bitmap bitmap = this.f89473E0.getBitmap();
        g66 g66Var = g66.f20631E;
        if (g66Var == null) {
            g66Var = new g66();
            g66.f20631E = g66Var;
        }
        ic8 ic8Var = g66Var.f20632a;
        if (ic8Var != null && ic8Var.m11636f()) {
            ic8 ic8Var2 = g66Var.f20632a;
            if (ic8Var2.f29687c != 0) {
                if (g66Var.f20633b != b66Var) {
                    ic8Var2.m11632b();
                }
                this.f89469B0 = null;
                b40Var = this.f89477G0;
                if (b40Var != null) {
                    b40Var.f4479b = null;
                }
                this.f89473E0.m3675e(0L, null);
                m32187o(true);
            }
        }
        g66Var.f20634c = this;
        g66Var.m8368b(b66Var);
        ic8 ic8Var3 = g66Var.f20632a;
        if (ic8Var3 == null || !ic8Var3.m11636f()) {
            g66Var.f20632a = v73.m27353c().m27359k(g66Var);
        }
        jc8 m11639i = g66Var.f20632a.m11639i(m16700X, bitmap, true);
        if (m11639i != null) {
            if (b66Var instanceof in9) {
                i66 i66Var = new i66(m11639i);
                g66Var.f20637f = i66Var;
                ((in9) b66Var).m11902L(i66Var);
            } else {
                g66Var.f20636e = new fc8(m11639i);
                g66Var.m8370d().f17504a = g66Var.f20636e;
                ((bn9) b66Var).m3046L(g66Var.m8370d());
            }
            b66Var.m2313F(1.0f);
            String str = "floating, call " + b66Var.m2324j();
            if (cy0.f10488a) {
                f84.m7247b("live story pip: ".concat(str));
            }
            this.f89469B0 = null;
            b40Var = this.f89477G0;
            if (b40Var != null) {
            }
            this.f89473E0.m3675e(0L, null);
            m32187o(true);
        }
    }

    /* renamed from: T */
    public final void m32178T() {
        boolean z = f89463D1;
        f89463D1 = !z;
        y8b y8bVar = this.f89468A0;
        int i = 0;
        if (y8bVar != null) {
            y8bVar.setAudioEnabled(z, false);
        }
        while (true) {
            ArrayList arrayList = this.f89489M0;
            if (i >= arrayList.size()) {
                break;
            }
            ((y8b) arrayList.get(i)).setAudioEnabled(!f89463D1, true);
            i++;
        }
        d48 currentPeerView = this.f89552o0.getCurrentPeerView();
        if (currentPeerView != null) {
            currentPeerView.f11249X0.m2251a(f89463D1, true);
        }
        if (f89463D1) {
            return;
        }
        this.f89527d1.m14607b();
    }

    /* renamed from: U */
    public final void m32179U() {
        if (this.f89552o0 == null) {
            return;
        }
        boolean m32161A = m32161A();
        if (this.f89519b) {
            AbstractC1227e abstractC1227e = this.f89531f;
            if (abstractC1227e.isPaused() || !abstractC1227e.isLastFragment()) {
                m32161A = true;
            }
        }
        if (C1298o.m20579u().f54650W) {
            m32161A = true;
        }
        this.f89552o0.setPaused(m32161A);
        y8b y8bVar = this.f89468A0;
        if (y8bVar != null) {
            if (m32161A) {
                y8bVar.pause();
            } else {
                y8bVar.play(f89461B1);
            }
        }
        this.f89552o0.f35749E0 = (this.f89575y || this.f89479H0 || this.f89481I0 || this.f89518a1 || this.f89533f1 || this.f89532f0 != 0.0f || this.f89542j1) ? false : true;
    }

    /* renamed from: V */
    public final void m32180V() {
        float m18157l = Utilities.m18157l(Math.abs(Math.max(this.f89512Y, this.f89510X) / AbstractC1097nl.m16645M(80.0f)));
        if (this.f89508W != m18157l) {
            this.f89508W = m18157l;
            m32185l();
            d48 currentPeerView = this.f89552o0.getCurrentPeerView();
            if (currentPeerView != null && currentPeerView.f11250X1) {
                currentPeerView.invalidate();
            }
            b66 b66Var = this.f89469B0;
            if (b66Var != null) {
                b66Var.m2313F((1.0f - this.f89508W) * this.f89506V);
            }
        }
        n8b n8bVar = this.f89561s;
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
    /* renamed from: W */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32181W() {
        int i;
        TL_stories.StoryItem storyItem;
        i2b i2bVar;
        long j;
        int i2;
        if (this.f89566u0 == null) {
            this.f89507V0 = false;
            this.f89494P = 0.0f;
            this.f89492O = 0.0f;
            return;
        }
        w8b w8bVar = this.f89564t0;
        ImageReceiver imageReceiver = w8bVar.f79884b;
        if (imageReceiver != null) {
            imageReceiver.m18007v0(true, true);
        }
        ImageReceiver imageReceiver2 = w8bVar.f79885c;
        if (imageReceiver2 != null) {
            imageReceiver2.setAlpha(1.0f);
            w8bVar.f79885c.m18007v0(true, true);
        }
        d48 currentPeerView = this.f89552o0.getCurrentPeerView();
        int selectedPosition = currentPeerView == null ? 0 : currentPeerView.getSelectedPosition();
        if (currentPeerView != null) {
            ArrayList arrayList = currentPeerView.f11242V0;
            if (selectedPosition >= 0 && selectedPosition < arrayList.size()) {
                i = ((TL_stories.StoryItem) arrayList.get(selectedPosition)).f50486id;
                if (currentPeerView != null) {
                    ArrayList arrayList2 = currentPeerView.f11242V0;
                    if (selectedPosition >= 0 && selectedPosition < arrayList2.size()) {
                        storyItem = (TL_stories.StoryItem) arrayList2.get(selectedPosition);
                        if (storyItem == null && this.f89491N0) {
                            storyItem = this.f89503T0;
                        }
                        long currentDialogId = this.f89552o0.getCurrentDialogId();
                        i2bVar = this.f89493O0;
                        if (!(i2bVar instanceof d2b) && storyItem != null) {
                            currentDialogId = storyItem.dialogId;
                            i = storyItem.messageId;
                        } else if (!(i2bVar instanceof k2b) && storyItem != null) {
                            currentDialogId = storyItem.dialogId;
                            i = storyItem.f50486id;
                        } else if (i2bVar != null) {
                            i = this.f89495P0;
                        }
                        j = currentDialogId;
                        i2 = i;
                        w8bVar.f79883a = null;
                        w8bVar.f79895m = null;
                        w8bVar.f79884b = null;
                        w8bVar.f79885c = null;
                        w8bVar.f79887e = null;
                        w8bVar.f79888f = null;
                        w8bVar.f79889g = null;
                        w8bVar.f79886d = null;
                        w8bVar.f79894l = null;
                        w8bVar.f79890h = 0.0f;
                        w8bVar.f79891i = 0.0f;
                        w8bVar.f79897o = 0;
                        w8bVar.f79892j = null;
                        w8bVar.f79893k = 1.0f;
                        if (!this.f89566u0.mo27369m(j, this.f89505U0, i2, storyItem == null ? -1 : storyItem.messageType, w8bVar)) {
                            this.f89507V0 = false;
                            this.f89494P = 0.0f;
                            this.f89492O = 0.0f;
                            return;
                        }
                        w8bVar.f79897o = i2;
                        View view = w8bVar.f79883a;
                        if (view == null) {
                            this.f89507V0 = false;
                            this.f89494P = 0.0f;
                            this.f89492O = 0.0f;
                            return;
                        }
                        int[] iArr = new int[2];
                        view.getLocationOnScreen(iArr);
                        View view2 = w8bVar.f79883a;
                        if (view2 instanceof g92) {
                            iArr[1] = view2.getPaddingTop() + iArr[1];
                        }
                        float f = iArr[0];
                        this.f89486L = f;
                        this.f89488M = iArr[1];
                        KeyEvent.Callback callback = w8bVar.f79883a;
                        if (callback instanceof u2b) {
                            this.f89490N = (u2b) callback;
                        } else {
                            this.f89490N = null;
                        }
                        this.f89507V0 = false;
                        ImageReceiver imageReceiver3 = w8bVar.f79884b;
                        if (imageReceiver3 != null) {
                            this.f89492O = imageReceiver3.m17998r() + f;
                            this.f89494P = w8bVar.f79884b.m18000s() + iArr[1];
                            ImageReceiver imageReceiver4 = w8bVar.f79884b;
                            float f2 = imageReceiver4.f49882N0;
                            this.f89500S = f2;
                            this.f89502T = imageReceiver4.f49884O0;
                            d3b d3bVar = w8bVar.f79895m;
                            if (d3bVar != null) {
                                this.f89500S = d3bVar.m4903b() * f2;
                                this.f89502T = w8bVar.f79895m.m4903b() * this.f89502T;
                            }
                            if (w8bVar.f79883a.getParent() instanceof View) {
                                View view3 = (View) w8bVar.f79883a.getParent();
                                this.f89492O = (view3.getScaleX() * w8bVar.f79884b.m17998r()) + iArr[0];
                                this.f89494P = (view3.getScaleY() * w8bVar.f79884b.m18000s()) + iArr[1];
                                this.f89500S = view3.getScaleX() * this.f89500S;
                                this.f89502T = view3.getScaleY() * this.f89502T;
                            }
                            this.f89507V0 = true;
                        } else {
                            ImageReceiver imageReceiver5 = w8bVar.f79885c;
                            if (imageReceiver5 != null) {
                                this.f89492O = imageReceiver5.m17998r() + f;
                                this.f89494P = w8bVar.f79885c.m18000s() + iArr[1];
                                ImageReceiver imageReceiver6 = w8bVar.f79885c;
                                this.f89500S = imageReceiver6.f49882N0;
                                this.f89502T = imageReceiver6.f49884O0;
                                this.f89509W0 = imageReceiver6.f49902X0;
                            }
                        }
                        w8bVar.f79889g.getLocationOnScreen(iArr);
                        float f3 = w8bVar.f79890h;
                        if (f3 == 0.0f && w8bVar.f79891i == 0.0f) {
                            this.f89496Q = 0.0f;
                            this.f89498R = 0.0f;
                            return;
                        } else {
                            float f4 = iArr[1];
                            this.f89496Q = f3 + f4;
                            this.f89498R = f4 + w8bVar.f79891i;
                            return;
                        }
                    }
                }
                storyItem = null;
                if (storyItem == null) {
                    storyItem = this.f89503T0;
                }
                long currentDialogId2 = this.f89552o0.getCurrentDialogId();
                i2bVar = this.f89493O0;
                if (!(i2bVar instanceof d2b)) {
                }
                if (!(i2bVar instanceof k2b)) {
                }
                if (i2bVar != null) {
                }
                j = currentDialogId2;
                i2 = i;
                w8bVar.f79883a = null;
                w8bVar.f79895m = null;
                w8bVar.f79884b = null;
                w8bVar.f79885c = null;
                w8bVar.f79887e = null;
                w8bVar.f79888f = null;
                w8bVar.f79889g = null;
                w8bVar.f79886d = null;
                w8bVar.f79894l = null;
                w8bVar.f79890h = 0.0f;
                w8bVar.f79891i = 0.0f;
                w8bVar.f79897o = 0;
                w8bVar.f79892j = null;
                w8bVar.f79893k = 1.0f;
                if (!this.f89566u0.mo27369m(j, this.f89505U0, i2, storyItem == null ? -1 : storyItem.messageType, w8bVar)) {
                }
            }
        }
        i = 0;
        if (currentPeerView != null) {
        }
        storyItem = null;
        if (storyItem == null) {
        }
        long currentDialogId22 = this.f89552o0.getCurrentDialogId();
        i2bVar = this.f89493O0;
        if (!(i2bVar instanceof d2b)) {
        }
        if (!(i2bVar instanceof k2b)) {
        }
        if (i2bVar != null) {
        }
        j = currentDialogId22;
        i2 = i;
        w8bVar.f79883a = null;
        w8bVar.f79895m = null;
        w8bVar.f79884b = null;
        w8bVar.f79885c = null;
        w8bVar.f79887e = null;
        w8bVar.f79888f = null;
        w8bVar.f79889g = null;
        w8bVar.f79886d = null;
        w8bVar.f79894l = null;
        w8bVar.f79890h = 0.0f;
        w8bVar.f79891i = 0.0f;
        w8bVar.f79897o = 0;
        w8bVar.f79892j = null;
        w8bVar.f79893k = 1.0f;
        if (!this.f89566u0.mo27369m(j, this.f89505U0, i2, storyItem == null ? -1 : storyItem.messageType, w8bVar)) {
        }
    }

    @Override // p000.md0, p000.cv0
    /* renamed from: a */
    public final void mo4621a(boolean z) {
        m32187o(true);
    }

    /* renamed from: c */
    public final void m32182c(boolean z) {
        boolean z2 = cy0.f10488a;
        boolean z3 = !this.f89550n0 || z;
        if (this.f89528e != z3) {
            this.f89528e = z3;
            SurfaceView surfaceView = this.f89471D0;
            if (surfaceView != null) {
                surfaceView.setSecure(!z3);
            }
            c66 c66Var = this.f89473E0;
            if (c66Var != null) {
                c66Var.setSecure(!z3);
            }
            if (this.f89519b) {
                AbstractC1227e abstractC1227e = this.f89531f;
                if (abstractC1227e.getParentActivity() != null) {
                    if (z3) {
                        abstractC1227e.getParentActivity().getWindow().clearFlags(TLObject.FLAG_13);
                        Typeface typeface = AbstractC1097nl.f46087a;
                        return;
                    } else {
                        abstractC1227e.getParentActivity().getWindow().addFlags(TLObject.FLAG_13);
                        Typeface typeface2 = AbstractC1097nl.f46087a;
                        return;
                    }
                }
                return;
            }
            WindowManager.LayoutParams layoutParams = this.f89558r;
            if (z3) {
                layoutParams.flags &= -8193;
                Typeface typeface3 = AbstractC1097nl.f46087a;
            } else {
                layoutParams.flags |= TLObject.FLAG_13;
                Typeface typeface4 = AbstractC1097nl.f46087a;
            }
            try {
                this.f89549n.updateViewLayout(this.f89561s, layoutParams);
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    @Override // p000.md0
    /* renamed from: d */
    public final View mo9894d() {
        return this.f89561s;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = 0;
        if (i == zk7.f90517C5) {
            if (this.f89493O0 == ((i2b) objArr[0])) {
                m32192x();
                p8b p8bVar = this.f89552o0;
                i2b i2bVar = this.f89493O0;
                p8bVar.m13726D(this.f89536h, i2bVar.f28717d, i2bVar.mo3577h());
                w1a w1aVar = this.f89573x;
                if (w1aVar != null) {
                    TL_stories.StoryItem selectedStory = w1aVar.getSelectedStory();
                    ArrayList arrayList = new ArrayList();
                    int i4 = 0;
                    while (i3 < this.f89493O0.f28722i.size()) {
                        if (selectedStory != null && selectedStory.f50486id == ((w07) this.f89493O0.f28722i.get(i3)).f78769l.f50486id) {
                            i4 = i3;
                        }
                        arrayList.add(((w07) this.f89493O0.f28722i.get(i3)).f78769l);
                        i3++;
                    }
                    this.f89573x.m29226b(i4, this.f89493O0.f28717d, arrayList);
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90503A5) {
            v8b v8bVar = this.f89566u0;
            if (v8bVar instanceof x2b) {
                x2b x2bVar = (x2b) v8bVar;
                if (!x2bVar.f82342r || x2bVar.f82341n) {
                    return;
                }
                p2b m5225O1 = d97.m5125s1(this.f89536h).m5225O1();
                ArrayList arrayList2 = x2bVar.f82339f ? m5225O1.f56003h : m5225O1.f56002g;
                ArrayList<Long> dialogIds = this.f89552o0.getDialogIds();
                boolean z = false;
                for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                    long m11606n = ib3.m11606n(((TL_stories.PeerStories) arrayList2.get(i5)).peer);
                    if ((!x2bVar.f82340h || m5225O1.m21406K(m11606n)) && !dialogIds.contains(Long.valueOf(m11606n))) {
                        dialogIds.add(Long.valueOf(m11606n));
                        z = true;
                    }
                }
                if (z) {
                    this.f89552o0.getAdapter().mo9808g();
                }
            }
            w1a w1aVar2 = this.f89573x;
            if (w1aVar2 != null) {
                ArrayList arrayList3 = w1aVar2.f79094h.f78837H;
                while (i3 < arrayList3.size()) {
                    ((v0a) arrayList3.get(i3)).m27248b();
                    i3++;
                }
                return;
            }
            return;
        }
        int i6 = zk7.f90700d1;
        if (i != i6 && i != zk7.f90706e1) {
            if (i == zk7.f90510B5) {
                long longValue = ((Long) objArr[0]).longValue();
                int intValue = ((Integer) objArr[1]).intValue();
                TL_stories.StoryItem storyItem = this.f89503T0;
                if (storyItem != null && storyItem.dialogId == longValue && storyItem.f50486id == intValue) {
                    this.f89501S0 = true;
                    return;
                }
                return;
            }
            return;
        }
        m32179U();
        if (i != i6) {
            if (this.f89563s1 || m32192x() == null) {
                return;
            }
            m32192x().m4952W0(false);
            return;
        }
        y8b y8bVar = this.f89468A0;
        if (y8bVar == null) {
            this.f89565t1 = 0L;
            return;
        }
        this.f89565t1 = y8bVar.currentPosition;
        this.f89468A0.release(null);
        this.f89468A0 = null;
    }

    @Override // p000.md0, android.content.DialogInterface
    public final void dismiss() {
        m32187o(true);
    }

    @Override // p000.md0, p000.cv0
    /* renamed from: e */
    public final int mo4625e(int i) {
        return fk2.m7629f((((1.0f - this.f89508W) * 0.5f) + 0.5f) * this.f89506V, i, -16777216);
    }

    @Override // p000.md0
    /* renamed from: f */
    public final boolean mo9895f() {
        return false;
    }

    @Override // p000.md0
    /* renamed from: g */
    public final void mo9896g(int i) {
        if (this.f89556q0 != i) {
            this.f89556q0 = i;
            this.f89552o0.setKeyboardHeight(i);
            this.f89552o0.requestLayout();
            w1a w1aVar = this.f89573x;
            if (w1aVar != null) {
                w1aVar.setKeyboardHeight(i);
            }
        }
    }

    /* renamed from: h */
    public final void m32183h() {
        if (this.f89480I == null) {
            this.f89543k0 = false;
            this.f89547m0 = false;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f89517a0, 0.0f);
            this.f89480I = ofFloat;
            ofFloat.addUpdateListener(new h8b(this, (byte) 2));
            this.f89480I.addListener(new i8b(this, (byte) 1));
            this.f89480I.setDuration(250L);
            this.f89480I.setInterpolator(AbstractC0313fb.f17928w);
            this.f89480I.start();
        }
    }

    @Override // p000.md0
    /* renamed from: i */
    public final boolean mo9897i() {
        return this.f89485K0;
    }

    @Override // p000.md0
    /* renamed from: j */
    public final a01 mo7852j() {
        return null;
    }

    /* renamed from: k */
    public final void m32184k(boolean z) {
        if (this.f89569v1 == null) {
            if (this.f89556q0 != 0) {
                AbstractC1097nl.m16822v1(this.f89573x);
                return;
            }
            if (this.f89526d0 || this.f89532f0 != 0.0f) {
                this.f89483J0.m1623d();
                if (!z) {
                    float f = this.f89532f0;
                    w1a w1aVar = this.f89573x;
                    float f2 = w1aVar.f79090c;
                    if (f == f2) {
                        float f3 = f2 - 1.0f;
                        this.f89532f0 = f3;
                        w1aVar.setOffset(f3);
                    }
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f89532f0, z ? this.f89573x.f79090c : 0.0f);
                this.f89569v1 = ofFloat;
                ofFloat.addUpdateListener(new h8b(this, (byte) 3));
                this.f89569v1.addListener(new xy9((byte) 6, this, z));
                ValueAnimator valueAnimator = this.f89569v1;
                if (z) {
                    valueAnimator.setDuration(350L);
                    this.f89569v1.setInterpolator(d03.f10810h);
                } else {
                    valueAnimator.setDuration(350L);
                    this.f89569v1.setInterpolator(d03.f10808f);
                }
                this.f89569v1.start();
            }
        }
    }

    /* renamed from: l */
    public final void m32185l() {
        LaunchActivity launchActivity;
        if (!this.f89519b || (launchActivity = LaunchActivity.f52611F1) == null) {
            return;
        }
        launchActivity.m19500H(true, true, true);
    }

    /* renamed from: m */
    public final void m32186m() {
        if (this.f89573x == null) {
            w1a w1aVar = new w1a(this, this.f89570w.getContext());
            this.f89573x = w1aVar;
            this.f89570w.addView(w1aVar, 0);
        }
        d48 currentPeerView = this.f89552o0.getCurrentPeerView();
        if (currentPeerView != null) {
            if (this.f89493O0 == null) {
                this.f89573x.m29226b(currentPeerView.getSelectedPosition(), currentPeerView.getCurrentPeer(), currentPeerView.getStoryItems());
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < this.f89493O0.f28722i.size(); i++) {
                arrayList.add(((w07) this.f89493O0.f28722i.get(i)).f78769l);
            }
            this.f89573x.m29226b(currentPeerView.getListPosition(), this.f89493O0.f28717d, arrayList);
        }
    }

    /* renamed from: o */
    public final void m32187o(boolean z) {
        AbstractC1097nl.m16822v1(this.f89561s);
        this.f89479H0 = true;
        this.f89538h1 = true;
        m32179U();
        m32175Q(false);
        m32181W();
        this.f89483J0.m1623d();
        this.f89523c0 = this.f89510X;
        this.f89474F = false;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f89506V, 0.0f);
        this.f89476G = ofFloat;
        ofFloat.addUpdateListener(new h8b(this, (byte) 0));
        if (z) {
            m32162C();
        } else {
            this.f89494P = 0.0f;
            this.f89492O = 0.0f;
            w8b w8bVar = this.f89564t0;
            ImageReceiver imageReceiver = w8bVar.f79884b;
            if (imageReceiver != null) {
                imageReceiver.m18007v0(true, true);
            }
            ImageReceiver imageReceiver2 = w8bVar.f79885c;
            if (imageReceiver2 != null) {
                imageReceiver2.m18007v0(true, true);
            }
            w8bVar.f79885c = null;
            w8bVar.f79884b = null;
        }
        AbstractC1097nl.m16744f3(new m38(this, (byte) 2), 16L);
        if (this.f89524c1) {
            this.f89524c1 = false;
        }
    }

    @Override // p000.md0
    /* renamed from: p */
    public final void mo9901p() {
        d48 currentPeerView;
        boolean z = false;
        if (this.f89532f0 == 0.0f) {
            p8b p8bVar = this.f89552o0;
            if (p8bVar != null && (currentPeerView = p8bVar.getCurrentPeerView()) != null) {
                z = currentPeerView.m4963c0();
            }
            if (z) {
                return;
            }
            m32187o(true);
            return;
        }
        w1a w1aVar = this.f89573x;
        if (w1aVar.f79100y > 0) {
            AbstractC1097nl.m16822v1(w1aVar);
            return;
        }
        o1a currentPage = w1aVar.getCurrentPage();
        if (currentPage != null) {
            x0a x0aVar = currentPage.f47533r;
            f1a f1aVar = currentPage.f47530f;
            if (f1aVar != null && f1aVar.f17690a) {
                f1aVar.m7265a();
                return;
            } else if (Math.abs(currentPage.f47527c.getTranslationY() - x0aVar.getPaddingTop()) > AbstractC1097nl.m16645M(2.0f)) {
                x0aVar.dispatchTouchEvent(AbstractC1097nl.m16675S());
                x0aVar.m1544C0(0);
                return;
            }
        }
        m32184k(false);
    }

    /* renamed from: q */
    public final void m32188q() {
        d48 d48Var;
        p8b p8bVar = this.f89552o0;
        if (p8bVar != null) {
            ArrayList arrayList = p8bVar.f35761Q0;
            for (int i = 0; i < p8bVar.getChildCount(); i++) {
                View childAt = p8bVar.getChildAt(i);
                if ((childAt instanceof j3b) && (d48Var = ((j3b) childAt).f33051a) != null && !d48Var.f11341u3) {
                    d48Var.f11341u3 = true;
                    w28 w28Var = d48Var.f11177B1;
                    if (w28Var != null) {
                        w28Var.m18986f1();
                    }
                }
            }
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                d48 d48Var2 = (d48) arrayList.get(i2);
                if (!d48Var2.f11341u3) {
                    d48Var2.f11341u3 = true;
                    w28 w28Var2 = d48Var2.f11177B1;
                    if (w28Var2 != null) {
                        w28Var2.m18986f1();
                    }
                }
            }
        }
    }

    /* renamed from: r */
    public final void m32189r(KeyEvent keyEvent) {
        if (f89463D1) {
            m32178T();
            return;
        }
        d48 currentPeerView = this.f89552o0.getCurrentPeerView();
        if (currentPeerView != null) {
            c48 c48Var = currentPeerView.f11315o1;
            if (!c48Var.m3618h() && c48Var.f7611e) {
                currentPeerView.m4944R0(true);
                return;
            }
        }
        this.f89527d1.onKeyDown(keyEvent.getKeyCode(), keyEvent);
    }

    @Override // p000.md0
    /* renamed from: s */
    public final boolean mo9904s() {
        return !this.f89479H0;
    }

    @Override // p000.md0
    /* renamed from: t */
    public final boolean mo5736t(Dialog dialog) {
        try {
            this.f89568v0 = dialog;
            dialog.setOnDismissListener(new a88(this, (byte) 12));
            dialog.show();
            m32179U();
            return true;
        } catch (Throwable th) {
            f84.m7252g(th);
            this.f89568v0 = null;
            return false;
        }
    }

    /* renamed from: u */
    public final void m32190u(Runnable runnable) {
        if (runnable != null) {
            this.f89576y0.add(runnable);
        }
    }

    /* renamed from: v */
    public final boolean m32191v(n8b n8bVar, float f, float f2, boolean z) {
        w28 w28Var;
        w28 w28Var2;
        if (n8bVar == null) {
            return false;
        }
        if (this.f89511X0) {
            return true;
        }
        if (this.f89573x != null && this.f89532f0 != 0.0f) {
            return true;
        }
        d48 currentPeerView = this.f89552o0.getCurrentPeerView();
        if (currentPeerView != null) {
            if (currentPeerView.m4981s0(currentPeerView, ((f - this.f89570w.getX()) - this.f89552o0.getX()) - currentPeerView.getX(), ((f2 - this.f89570w.getY()) - this.f89552o0.getY()) - currentPeerView.getY(), z)) {
                return true;
            }
            if (currentPeerView.f11243V1) {
                return false;
            }
        }
        if (z) {
            return false;
        }
        if (currentPeerView != null && (w28Var2 = currentPeerView.f11177B1) != null && w28Var2.getVisibility() == 0) {
            if (f2 > currentPeerView.f11177B1.getY() + currentPeerView.getY() + this.f89552o0.getY() + this.f89570w.getY()) {
                return true;
            }
        }
        if ((currentPeerView == null || (w28Var = currentPeerView.f11177B1) == null || !w28Var.m18957W0()) && this.f89567u1 == null) {
            return AbstractC1097nl.m16710Z(n8bVar, f, f2, currentPeerView);
        }
        return true;
    }

    @Override // p000.md0
    /* renamed from: w */
    public final boolean mo9907w() {
        return this.f89519b && this.f89561s != null;
    }

    /* renamed from: x */
    public final d48 m32192x() {
        p8b p8bVar = this.f89552o0;
        if (p8bVar == null) {
            return null;
        }
        return p8bVar.getCurrentPeerView();
    }

    /* renamed from: z */
    public final void m32193z() {
        if (this.f89550n0) {
            AbstractC1097nl.m16822v1(this.f89561s);
            this.f89479H0 = true;
            this.f89485K0 = false;
            this.f89506V = 0.0f;
            this.f89508W = 0.0f;
            m32179U();
            this.f89494P = 0.0f;
            this.f89492O = 0.0f;
            w8b w8bVar = this.f89564t0;
            ImageReceiver imageReceiver = w8bVar.f79884b;
            if (imageReceiver != null) {
                imageReceiver.m18007v0(true, true);
            }
            ImageReceiver imageReceiver2 = w8bVar.f79885c;
            if (imageReceiver2 != null) {
                imageReceiver2.m18007v0(true, true);
            }
            w8bVar.f79885c = null;
            w8bVar.f79884b = null;
            o8b o8bVar = this.f89570w;
            if (o8bVar != null) {
                o8bVar.m7450a(true);
            }
            this.f89483J0.m1624e();
            b40 b40Var = this.f89477G0;
            if (b40Var != null) {
                b40Var.m2240b();
            }
            m32172M();
            if (this.f89519b) {
                AbstractC1097nl.m16603D2(this.f89561s);
            } else {
                this.f89549n.removeView(this.f89561s);
            }
            this.f89561s = null;
            m32188q();
            this.f89550n0 = false;
            this.f89525d = false;
            m32185l();
            m38 m38Var = this.f89553o1;
            if (m38Var != null) {
                m38Var.run();
                this.f89553o1 = null;
            }
        }
    }

    @Override // p000.md0, p000.cv0
    /* renamed from: b */
    public final void mo4622b(boolean z) {
    }

    @Override // p000.md0
    /* renamed from: n */
    public final void mo3533n(Runnable runnable) {
    }
}
