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
import android.view.WindowManager;
import android.window.OnBackInvokedDispatcher;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stories;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class k9b implements tm7, ie0 {

    /* renamed from: A1 */
    public static boolean f36602A1;

    /* renamed from: C1 */
    public static TL_stories.StoryItem f36604C1;

    /* renamed from: D1 */
    public static boolean f36605D1;

    /* renamed from: G1 */
    public static boolean f36608G1;

    /* renamed from: A0 */
    public boolean f36610A0;

    /* renamed from: B0 */
    public final ArrayList f36611B0;

    /* renamed from: C0 */
    public C1110ny f36612C0;

    /* renamed from: D0 */
    public j9b f36613D0;

    /* renamed from: E0 */
    public h86 f36614E0;

    /* renamed from: F0 */
    public c9b f36615F0;

    /* renamed from: G0 */
    public SurfaceView f36616G0;

    /* renamed from: H0 */
    public i86 f36618H0;

    /* renamed from: I */
    public boolean f36619I;

    /* renamed from: I0 */
    public Uri f36620I0;

    /* renamed from: J */
    public ValueAnimator f36621J;

    /* renamed from: J0 */
    public a50 f36622J0;

    /* renamed from: K */
    public ValueAnimator f36623K;

    /* renamed from: K0 */
    public boolean f36624K0;

    /* renamed from: L */
    public ValueAnimator f36625L;

    /* renamed from: L0 */
    public boolean f36626L0;

    /* renamed from: M */
    public long f36627M;

    /* renamed from: M0 */
    public final C1653vo f36628M0;

    /* renamed from: N */
    public int f36629N;

    /* renamed from: N0 */
    public boolean f36630N0;

    /* renamed from: O */
    public float f36631O;

    /* renamed from: O0 */
    public boolean f36632O0;

    /* renamed from: P */
    public float f36633P;

    /* renamed from: P0 */
    public final ArrayList f36634P0;

    /* renamed from: Q */
    public z2b f36635Q;

    /* renamed from: Q0 */
    public boolean f36636Q0;

    /* renamed from: R */
    public float f36637R;

    /* renamed from: R0 */
    public n2b f36638R0;

    /* renamed from: S */
    public float f36639S;

    /* renamed from: S0 */
    public int f36640S0;

    /* renamed from: T */
    public float f36641T;

    /* renamed from: T0 */
    public f7c f36642T0;

    /* renamed from: U */
    public float f36643U;

    /* renamed from: U0 */
    public boolean f36644U0;

    /* renamed from: V */
    public float f36645V;

    /* renamed from: V0 */
    public boolean f36646V0;

    /* renamed from: W */
    public float f36647W;

    /* renamed from: W0 */
    public TL_stories.StoryItem f36648W0;

    /* renamed from: X0 */
    public int f36650X0;

    /* renamed from: Y */
    public float f36651Y;

    /* renamed from: Y0 */
    public boolean f36652Y0;

    /* renamed from: Z */
    public float f36653Z;

    /* renamed from: Z0 */
    public int[] f36654Z0;

    /* renamed from: a0 */
    public float f36656a0;

    /* renamed from: a1 */
    public boolean f36657a1;

    /* renamed from: b0 */
    public float f36659b0;

    /* renamed from: b1 */
    public boolean f36660b1;

    /* renamed from: c0 */
    public float f36662c0;

    /* renamed from: c1 */
    public boolean f36663c1;

    /* renamed from: d0 */
    public float f36665d0;

    /* renamed from: d1 */
    public boolean f36666d1;

    /* renamed from: e0 */
    public boolean f36668e0;

    /* renamed from: e1 */
    public final m58 f36669e1;

    /* renamed from: f */
    public final AbstractC1224e f36670f;

    /* renamed from: f0 */
    public float f36671f0;

    /* renamed from: f1 */
    public boolean f36672f1;

    /* renamed from: g0 */
    public boolean f36673g0;

    /* renamed from: g1 */
    public p3b f36674g1;

    /* renamed from: h */
    public int f36675h;

    /* renamed from: h0 */
    public float f36676h0;

    /* renamed from: h1 */
    public final LongSparseIntArray f36677h1;

    /* renamed from: i0 */
    public float f36678i0;

    /* renamed from: i1 */
    public boolean f36679i1;

    /* renamed from: j0 */
    public boolean f36680j0;

    /* renamed from: j1 */
    public boolean f36681j1;

    /* renamed from: k0 */
    public boolean f36682k0;

    /* renamed from: k1 */
    public boolean f36683k1;

    /* renamed from: l0 */
    public boolean f36684l0;

    /* renamed from: l1 */
    public boolean f36685l1;

    /* renamed from: m0 */
    public GestureDetector f36686m0;

    /* renamed from: m1 */
    public boolean f36687m1;

    /* renamed from: n */
    public WindowManager f36688n;

    /* renamed from: n0 */
    public boolean f36689n0;

    /* renamed from: n1 */
    public boolean f36690n1;

    /* renamed from: o0 */
    public boolean f36691o0;

    /* renamed from: o1 */
    public boolean f36692o1;

    /* renamed from: p0 */
    public boolean f36693p0;

    /* renamed from: p1 */
    public boolean f36694p1;

    /* renamed from: q0 */
    public boolean f36695q0;

    /* renamed from: q1 */
    public t7b f36696q1;

    /* renamed from: r */
    public WindowManager.LayoutParams f36697r;

    /* renamed from: r0 */
    public a9b f36698r0;

    /* renamed from: r1 */
    public m58 f36699r1;

    /* renamed from: s */
    public y8b f36700s;

    /* renamed from: s1 */
    public boolean f36702s1;

    /* renamed from: t0 */
    public int f36703t0;

    /* renamed from: t1 */
    public float f36704t1;

    /* renamed from: u0 */
    public boolean f36705u0;

    /* renamed from: u1 */
    public boolean f36706u1;

    /* renamed from: v0 */
    public float f36707v0;

    /* renamed from: v1 */
    public boolean f36708v1;

    /* renamed from: w */
    public z8b f36709w;

    /* renamed from: w0 */
    public final h9b f36710w0;

    /* renamed from: w1 */
    public long f36711w1;

    /* renamed from: x */
    public v2a f36712x;

    /* renamed from: x0 */
    public g9b f36713x0;

    /* renamed from: x1 */
    public rc9 f36714x1;

    /* renamed from: y */
    public boolean f36715y;

    /* renamed from: y0 */
    public Dialog f36716y0;

    /* renamed from: y1 */
    public ValueAnimator f36717y1;

    /* renamed from: z0 */
    public ie0 f36718z0;

    /* renamed from: z1 */
    public boolean f36719z1;

    /* renamed from: B1 */
    public static final ArrayList f36603B1 = new ArrayList();

    /* renamed from: E1 */
    public static float f36606E1 = 1.0f;

    /* renamed from: F1 */
    public static boolean f36607F1 = true;

    /* renamed from: H1 */
    public static final LongSparseArray f36609H1 = new LongSparseArray();

    /* renamed from: a */
    public boolean f36655a = gca.f21817W;

    /* renamed from: b */
    public boolean f36658b = true;

    /* renamed from: c */
    public boolean f36661c = false;

    /* renamed from: d */
    public boolean f36664d = false;

    /* renamed from: e */
    public boolean f36667e = true;

    /* renamed from: H */
    public final r13 f36617H = new r13();

    /* renamed from: X */
    public final RectF f36649X = new RectF();

    /* renamed from: s0 */
    public final float[] f36701s0 = new float[2];

    public k9b(AbstractC1224e abstractC1224e) {
        h9b h9bVar = new h9b();
        h9bVar.f26259k = 1.0f;
        this.f36710w0 = h9bVar;
        this.f36611B0 = new ArrayList();
        this.f36624K0 = true;
        this.f36628M0 = new C1653vo((int[]) null);
        this.f36634P0 = new ArrayList();
        this.f36663c1 = false;
        this.f36669e1 = new m58(this, (byte) 4);
        this.f36677h1 = new LongSparseIntArray();
        new Paint(1);
        this.f36670f = abstractC1224e;
    }

    /* renamed from: B */
    public static boolean m14232B(h27 h27Var) {
        if (f36604C1 != null) {
            return (h27Var.f25203D == 23 || h27Var.m9941m5()) && !f36605D1 && f36604C1.messageId == h27Var.m9922j1() && f36604C1.messageType != 3;
        }
        return false;
    }

    /* renamed from: N */
    public static void m14233N(long j, TL_stories.StoryItem storyItem, Editable editable) {
        if (j == 0 || storyItem == null) {
            return;
        }
        f36609H1.put(j + (j >> 16) + (storyItem.f52163id << 16), editable);
    }

    /* renamed from: y */
    public static CharSequence m14234y(long j, TL_stories.StoryItem storyItem) {
        if (j == 0 || storyItem == null) {
            return "";
        }
        return (CharSequence) f36609H1.get(j + (j >> 16) + (storyItem.f52163id << 16), "");
    }

    /* renamed from: A */
    public final boolean m14235A() {
        AbstractC1224e abstractC1224e;
        if (this.f36657a1 || this.f36663c1 || this.f36660b1 || this.f36632O0 || this.f36705u0 || this.f36715y || this.f36716y0 != null || this.f36718z0 != null || this.f36624K0 || this.f36626L0 || this.f36651Y != 1.0f || this.f36678i0 != 0.0f || this.f36685l1) {
            return true;
        }
        if ((this.f36692o1 && this.f36655a) || this.f36690n1 || this.f36687m1 || this.f36702s1 || this.f36653Z != 0.0f || this.f36714x1 != null) {
            return true;
        }
        return (!this.f36658b || (abstractC1224e = this.f36670f) == null || abstractC1224e.getLastStoryViewer() == this) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007c  */
    /* renamed from: C */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14236C() {
        TL_stories.StoryItem storyItem;
        d68 currentPeerView;
        int selectedPosition;
        this.f36664d = true;
        h9b h9bVar = this.f36710w0;
        ImageReceiver imageReceiver = h9bVar.f26250b;
        if (imageReceiver != null) {
            imageReceiver.m18938t0(true, true);
        }
        ImageReceiver imageReceiver2 = h9bVar.f26251c;
        if (imageReceiver2 != null) {
            imageReceiver2.setAlpha(1.0f);
            h9bVar.f26251c.m18938t0(true, true);
        }
        if (this.f36638R0 != null && (currentPeerView = this.f36698r0.getCurrentPeerView()) != null && (selectedPosition = currentPeerView.getSelectedPosition()) >= 0 && selectedPosition < this.f36638R0.f45606i.size()) {
            this.f36650X0 = ((h27) this.f36638R0.f45606i.get(selectedPosition)).m9922j1();
        }
        if (this.f36713x0 != null) {
            long currentDialogId = this.f36698r0.getCurrentDialogId();
            int i = this.f36650X0;
            if (this.f36638R0 instanceof p2b) {
                d68 currentPeerView2 = this.f36698r0.getCurrentPeerView();
                int selectedPosition2 = currentPeerView2 == null ? 0 : currentPeerView2.getSelectedPosition();
                if (currentPeerView2 != null) {
                    ArrayList arrayList = currentPeerView2.f11148Z0;
                    if (selectedPosition2 >= 0 && selectedPosition2 < arrayList.size()) {
                        storyItem = (TL_stories.StoryItem) arrayList.get(selectedPosition2);
                        if (storyItem != null) {
                            currentDialogId = storyItem.dialogId;
                            i = storyItem.f52163id;
                        }
                    }
                }
                storyItem = null;
                if (storyItem != null) {
                }
            }
            this.f36713x0.mo3136F(currentDialogId, i, new m58(this, (byte) 5));
        }
    }

    /* renamed from: D */
    public final void m14237D(boolean z) {
        Activity m8851X = AbstractC0361gm.m8851X(this.f36670f.getContext());
        if (m8851X != null) {
            try {
                m8851X.setRequestedOrientation(z ? 1 : -1);
            } catch (Exception unused) {
            }
            if (z) {
                m8851X.getWindow().addFlags(128);
            } else {
                m8851X.getWindow().clearFlags(128);
            }
        }
    }

    /* renamed from: E */
    public final void m14238E(int i, Context context, TL_stories.StoryItem storyItem, c3b c3bVar) {
        if (storyItem != null) {
            this.f36675h = i;
            if (storyItem.dialogId <= 0 || ra7.m25539w1(i).m25713b2(Long.valueOf(storyItem.dialogId)) != null) {
                if (storyItem.dialogId >= 0 || ra7.m25539w1(this.f36675h).m25636O0(Long.valueOf(-storyItem.dialogId)) != null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(Long.valueOf(storyItem.dialogId));
                    m14239F(i, context, storyItem, arrayList, 0, null, null, c3bVar, false);
                }
            }
        }
    }

    /* renamed from: F */
    public final void m14239F(int i, Context context, TL_stories.StoryItem storyItem, ArrayList arrayList, int i2, n2b n2bVar, f7c f7cVar, g9b g9bVar, boolean z) {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher;
        boolean m8768G1 = AbstractC0361gm.m8768G1(context);
        ArrayList arrayList2 = this.f36611B0;
        if (!m8768G1) {
            arrayList2.clear();
            return;
        }
        ValueAnimator valueAnimator = this.f36621J;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f36621J = null;
        }
        if (this.f36695q0) {
            arrayList2.clear();
            return;
        }
        f36606E1 = 1.0f;
        j9b j9bVar = this.f36613D0;
        if (j9bVar != null) {
            j9bVar.setSpeed(1.0f);
        }
        boolean z2 = (AbstractC0361gm.m8833T1() || this.f36706u1) ? false : true;
        this.f36658b = z2;
        this.f36655a = gca.f21817W && z2;
        this.f36650X0 = storyItem == null ? 0 : storyItem.messageId;
        this.f36636Q0 = storyItem != null && n2bVar == null && f7cVar == null;
        this.f36646V0 = false;
        if (storyItem != null) {
            this.f36648W0 = storyItem;
            f36604C1 = storyItem;
        }
        this.f36638R0 = n2bVar;
        this.f36642T0 = f7cVar;
        this.f36713x0 = g9bVar;
        this.f36644U0 = z;
        this.f36675h = i;
        this.f36656a0 = 0.0f;
        this.f36659b0 = 0.0f;
        a9b a9bVar = this.f36698r0;
        if (a9bVar != null) {
            a9bVar.setHorizontalProgressToDismiss(0.0f);
            this.f36698r0.f49248J0 = 0;
        }
        this.f36676h0 = 0.0f;
        this.f36665d0 = 0.0f;
        this.f36693p0 = false;
        this.f36653Z = 0.0f;
        this.f36695q0 = true;
        this.f36666d1 = false;
        this.f36663c1 = false;
        this.f36677h1.clear();
        AbstractC0361gm.m8955r(this.f36669e1);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.f36697r = layoutParams;
        layoutParams.height = -1;
        layoutParams.format = -3;
        layoutParams.width = -1;
        layoutParams.gravity = 51;
        layoutParams.type = 99;
        layoutParams.softInputMode = 16;
        AbstractC0361gm.m8930m(layoutParams);
        this.f36697r.flags = -2147417728;
        this.f36624K0 = false;
        this.f36672f1 = false;
        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
        if (this.f36700s == null) {
            this.f36686m0 = new GestureDetector(new u8b(this));
            this.f36700s = new y8b(this, context, m20503Q);
        }
        if (this.f36709w == null) {
            this.f36709w = new z8b(this, context);
            a9b a9bVar2 = new a9b(this, this.f36675h, context, this, this.f36617H);
            this.f36698r0 = a9bVar2;
            a9bVar2.setDelegate(new b9b(this, n2bVar, arrayList, context));
            this.f36709w.addView(this.f36698r0, zch.m33989e(-1, -1, 1));
            this.f36612C0 = new C1110ny(context);
            if (this.f36655a) {
                SurfaceView surfaceView = new SurfaceView(context);
                this.f36616G0 = surfaceView;
                surfaceView.setZOrderMediaOverlay(false);
                this.f36616G0.setZOrderOnTop(false);
                this.f36612C0.addView(this.f36616G0);
            } else {
                c9b c9bVar = new c9b(this, context);
                this.f36615F0 = c9bVar;
                this.f36612C0.addView(c9bVar);
            }
            i86 i86Var = new i86(context, this.f36675h);
            this.f36618H0 = i86Var;
            i86Var.setVisibility(8);
            this.f36612C0.addView(this.f36618H0);
            p3b p3bVar = new p3b(context);
            Paint paint = new Paint(1);
            p3bVar.f57901a = paint;
            p3bVar.f57903c = new f1a((Object) p3bVar, (byte) 10);
            p3bVar.f57904d = new C1025ln(p3bVar);
            p3bVar.f57905e = new C1025ln(p3bVar);
            paint.setColor(-1);
            this.f36674g1 = p3bVar;
            this.f36709w.addView(p3bVar, zch.m33988d(-1, -1.0f, 0, 4.0f, 0.0f, 4.0f, 0.0f));
        }
        i86 i86Var2 = this.f36618H0;
        if (i86Var2 != null) {
            i86Var2.setAccount(this.f36675h);
        }
        AbstractC0361gm.m8764F2(this.f36612C0);
        this.f36700s.addView(this.f36612C0);
        SurfaceView surfaceView2 = this.f36616G0;
        if (surfaceView2 != null) {
            surfaceView2.setVisibility(4);
        }
        AbstractC0361gm.m8764F2(this.f36709w);
        this.f36700s.addView(this.f36709w);
        this.f36700s.setClipChildren(false);
        if (this.f36636Q0) {
            m14255W();
        }
        a9b a9bVar3 = this.f36698r0;
        if (n2bVar != null) {
            a9bVar3.m18237D(this.f36675h, n2bVar.f45601d, n2bVar.mo10022h());
        } else {
            int i3 = this.f36675h;
            a9bVar3.f49243E0 = arrayList;
            a9bVar3.f49241C0 = i3;
            a9bVar3.setAdapter(null);
            a9bVar3.setAdapter(a9bVar3.f49242D0);
            a9bVar3.setCurrentItem(i2);
            a9bVar3.f49245G0 = true;
        }
        this.f36688n = (WindowManager) context.getSystemService("window");
        if (m20503Q == null || m20503Q.getLayoutContainer() == null || m20503Q.isSupportEdgeToEdge()) {
            this.f36658b = false;
        }
        this.f36661c = this.f36658b && m20503Q != null && m20503Q.isSupportEdgeToEdge();
        z8b z8bVar = this.f36709w;
        ida idaVar = new ida(this, (byte) 24);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(z8bVar, idaVar);
        boolean z3 = this.f36658b;
        y8b y8bVar = this.f36700s;
        if (z3) {
            AbstractC0361gm.m8764F2(y8bVar);
            this.f36700s.setTag(R.id.sheet_attached_to_fragment_tag, new Object());
            m20503Q.getLayoutContainer().addView(this.f36700s);
            if (!this.f36661c) {
                AbstractC0361gm.m8870a3(m20503Q.getParentActivity(), m20503Q.getClassGuid());
            }
        } else {
            y8bVar.setFocusable(false);
            this.f36709w.setFocusable(false);
            this.f36709w.setSystemUiVisibility(1792);
            AbstractC0361gm.m8989x3(this.f36688n, this.f36700s, this.f36697r);
            this.f36688n.addView(this.f36700s, this.f36697r);
            if (Build.VERSION.SDK_INT >= 33 && (findOnBackInvokedDispatcher = this.f36700s.findOnBackInvokedDispatcher()) != null) {
                findOnBackInvokedDispatcher.registerOnBackInvokedCallback(0, new C1803zp(this, (byte) 4));
            }
        }
        this.f36700s.requestLayout();
        f36605D1 = true;
        m14255W();
        this.f36651Y = 0.0f;
        m14259l();
        f36602A1 = true;
        if (f36607F1) {
            f36607F1 = false;
            f36608G1 = ((AudioManager) this.f36700s.getContext().getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND)).getRingerMode() != 2;
        }
        if (this.f36658b) {
            m14237D(true);
        }
        if (!this.f36658b) {
            f36603B1.add(this);
        }
        if (m20503Q != null) {
            AbstractC0361gm.m8987x1(m20503Q.getFragmentView());
        }
    }

    /* renamed from: G */
    public final void m14240G(Context context, int i, n2b n2bVar, c3b c3bVar) {
        this.f36675h = sue.f70479w0;
        ArrayList arrayList = new ArrayList();
        arrayList.add(Long.valueOf(n2bVar.f45601d));
        this.f36640S0 = i;
        m14244K(context, null, arrayList, 0, n2bVar, null, c3bVar, false);
    }

    /* renamed from: H */
    public final void m14241H(Context context, long j, g9b g9bVar) {
        ArrayList<TL_stories.StoryItem> arrayList;
        this.f36675h = sue.f70479w0;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(Long.valueOf(j));
        u2b m25664S1 = ra7.m25539w1(this.f36675h).m25664S1();
        int i = m25664S1.f74128a;
        f7c m28552x = m25664S1.m28552x(j);
        if (m28552x != null) {
            int i2 = 0;
            while (true) {
                int size = m28552x.stories.size();
                arrayList = m28552x.stories;
                if (i2 >= size) {
                    break;
                }
                if (k3b.m14046w(i, arrayList.get(i2))) {
                    m28552x.stories.remove(i2);
                    i2--;
                }
                i2++;
            }
            if (arrayList.isEmpty() && !m25664S1.m28497K(j)) {
                m25664S1.f74134g.remove(m28552x);
                m25664S1.f74135h.remove(m28552x);
                xm7.m32092f(i).m32101k(xm7.f86511E5, new Object[0]);
            }
        }
        m14244K(context, null, arrayList2, 0, null, null, g9bVar, false);
    }

    /* renamed from: I */
    public final void m14242I(Context context, f7c f7cVar, d28 d28Var) {
        ArrayList<TL_stories.StoryItem> arrayList;
        if (f7cVar == null || (arrayList = f7cVar.stories) == null || arrayList.isEmpty()) {
            this.f36611B0.clear();
            return;
        }
        this.f36675h = sue.f70479w0;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(Long.valueOf(uc3.m28846n(f7cVar.peer)));
        m14244K(context, f7cVar.stories.get(0), arrayList2, 0, null, f7cVar, d28Var, false);
    }

    /* renamed from: J */
    public final void m14243J(Context context, TL_stories.StoryItem storyItem, c3b c3bVar) {
        m14238E(sue.f70479w0, context, storyItem, c3bVar);
    }

    /* renamed from: K */
    public final void m14244K(Context context, TL_stories.StoryItem storyItem, ArrayList arrayList, int i, n2b n2bVar, f7c f7cVar, g9b g9bVar, boolean z) {
        m14239F(sue.f70479w0, context, storyItem, arrayList, i, n2bVar, f7cVar, g9bVar, z);
    }

    /* renamed from: L */
    public final void m14245L(AbstractC1224e abstractC1224e) {
        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
        if (m20503Q == null) {
            return;
        }
        if (this.f36658b) {
            m20503Q.presentFragment(abstractC1224e);
        } else {
            m20503Q.presentFragment(abstractC1224e);
            m14261o(false);
        }
    }

    /* renamed from: M */
    public final void m14246M() {
        ArrayList arrayList;
        this.f36620I0 = null;
        m14247O(false);
        m14256c(true);
        j9b j9bVar = this.f36613D0;
        if (j9bVar != null) {
            j9bVar.release(null);
            this.f36613D0 = null;
        }
        i86 i86Var = this.f36618H0;
        if (i86Var != null) {
            i86Var.m11556e(0L, null);
        }
        h86 h86Var = this.f36614E0;
        if (h86Var != null && !l86.m15299a(h86Var)) {
            h86 h86Var2 = this.f36614E0;
            if (h86Var2.f26176n) {
                h86Var2.mo10236d();
            } else {
                h86Var2.m10239h();
            }
        }
        this.f36614E0 = null;
        l86 l86Var = l86.f39950H;
        if (l86Var != null && l86Var.f39953c == this) {
            l86Var.f39953c = null;
            j86 j86Var = l86Var.f39961w;
            LaunchActivity launchActivity = l86Var.f39962x;
            if (launchActivity != null) {
                if (launchActivity != null) {
                    launchActivity.f54538d1.remove(j86Var);
                }
                l86Var.f39962x = null;
            }
            zd8 zd8Var = l86Var.f39951a;
            if (zd8Var != null && zd8Var.m34046f()) {
                zd8 zd8Var2 = l86Var.f39951a;
                if (zd8Var2.f93196c == 0) {
                    l86Var.f39951a = null;
                    l86Var.m15300b(null);
                    zd8Var2.m34048h();
                }
            }
        }
        int i = 0;
        while (true) {
            arrayList = this.f36634P0;
            if (i >= arrayList.size()) {
                break;
            }
            ((j9b) arrayList.get(i)).release(null);
            i++;
        }
        arrayList.clear();
        jg6 jg6Var = ra7.m25539w1(this.f36675h).m25664S1().f74140m;
        for (int i2 = 0; i2 < jg6Var.m13141m(); i2++) {
            ((t4f) jg6Var.m13142n(i2)).m27579b(false);
        }
        if (this.f36658b) {
            m14237D(false);
        }
        AbstractC1224e abstractC1224e = this.f36670f;
        if (abstractC1224e != null) {
            abstractC1224e.removeSheet(this);
        }
        f36603B1.remove(this);
        this.f36611B0.clear();
        this.f36678i0 = 0.0f;
        f36604C1 = null;
    }

    /* renamed from: O */
    public final void m14247O(boolean z) {
        this.f36705u0 = z;
        if (z) {
            f1a f1aVar = this.f36674g1.f57903c;
            AbstractC0361gm.m8955r(f1aVar);
            f1aVar.run();
        }
        m14253U();
    }

    /* renamed from: P */
    public final void m14248P(boolean z) {
        d68 currentPeerView;
        d68 currentPeerView2;
        c68 c68Var;
        j9b j9bVar;
        a50 a50Var;
        if (this.f36666d1 != z) {
            this.f36666d1 = z;
            if (z && !this.f36679i1 && (currentPeerView2 = this.f36698r0.getCurrentPeerView()) != null && (c68Var = currentPeerView2.f11224s1) != null && !c68Var.f7617f && c68Var.f7613b == null) {
                if (!this.f36691o0 && !this.f36689n0 && (a50Var = this.f36622J0) != null && ((j9b) a50Var.f361c) != null) {
                    currentPeerView2.f11089G0.invalidate();
                    mu0.IMPACT_LIGHT.m17124a();
                }
                a50 a50Var2 = this.f36622J0;
                if (a50Var2 != null && (j9bVar = (j9b) a50Var2.f361c) != null && !this.f36691o0) {
                    j9bVar.setSeeking(true);
                }
                this.f36691o0 = true;
            }
            m14253U();
            a9b a9bVar = this.f36698r0;
            if (a9bVar == null || (currentPeerView = a9bVar.getCurrentPeerView()) == null) {
                return;
            }
            currentPeerView.setLongpressed(this.f36666d1);
        }
    }

    /* renamed from: Q */
    public final void m14249Q(boolean z) {
        LaunchActivity launchActivity = LaunchActivity.f54488L1;
        if (!this.f36658b || launchActivity == null) {
            return;
        }
        if (z) {
            this.f36610A0 = AbstractC0361gm.m8817Q0(launchActivity.getWindow());
        }
        if (this.f36610A0) {
            AbstractC0361gm.m8934m3(launchActivity, !z);
        }
    }

    /* renamed from: R */
    public final void m14250R() {
        xy6 xy6Var;
        uq3 editField;
        d68 currentPeerView = this.f36698r0.getCurrentPeerView();
        if (currentPeerView == null || currentPeerView.f11086F1 == null || (((xy6Var = currentPeerView.f11087F2) != null && xy6Var.getVisibility() == 0) || (editField = currentPeerView.f11086F1.getEditField()) == null)) {
            m14257j();
            return;
        }
        editField.requestFocus();
        AbstractC0361gm.m8785J3(editField);
        AbstractC0361gm.m8914i3(new m58(this, (byte) 6), 200L);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00b8  */
    /* renamed from: S */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14251S() {
        AbstractC1224e abstractC1224e;
        Activity m8851X;
        a50 a50Var;
        if (this.f36614E0 == null || (abstractC1224e = this.f36670f) == null || this.f36618H0 == null || (m8851X = AbstractC0361gm.m8851X(abstractC1224e.getContext())) == null) {
            return;
        }
        h86 h86Var = this.f36614E0;
        Bitmap bitmap = this.f36618H0.getBitmap();
        l86 l86Var = l86.f39950H;
        if (l86Var == null) {
            l86Var = new l86();
            l86.f39950H = l86Var;
        }
        zd8 zd8Var = l86Var.f39951a;
        if (zd8Var != null && zd8Var.m34046f()) {
            zd8 zd8Var2 = l86Var.f39951a;
            if (zd8Var2.f93196c != 0) {
                if (l86Var.f39952b != h86Var) {
                    zd8Var2.m34042b();
                }
                this.f36614E0 = null;
                a50Var = this.f36622J0;
                if (a50Var != null) {
                    a50Var.f360b = null;
                }
                this.f36618H0.m11556e(0L, null);
                m14261o(true);
            }
        }
        l86Var.f39953c = this;
        l86Var.m15300b(h86Var);
        zd8 zd8Var3 = l86Var.f39951a;
        if (zd8Var3 == null || !zd8Var3.m34046f()) {
            l86Var.f39951a = m83.m16217c().m16223h(l86Var);
        }
        ae8 m34049i = l86Var.f39951a.m34049i(m8851X, bitmap, true);
        if (m34049i != null) {
            if (h86Var instanceof po9) {
                n86 n86Var = new n86(m34049i);
                l86Var.f39956f = n86Var;
                ((po9) h86Var).m23186L(n86Var);
            } else {
                l86Var.f39955e = new xd8(m34049i);
                l86Var.m15302d().f36466a = l86Var.f39955e;
                ((jo9) h86Var).m13614L(l86Var.m15302d());
            }
            h86Var.m10230F(1.0f);
            String str = "floating, call " + h86Var.m10241j();
            if (uy0.f76835a) {
                u94.m28727b("live story pip: ".concat(str));
            }
            this.f36614E0 = null;
            a50Var = this.f36622J0;
            if (a50Var != null) {
            }
            this.f36618H0.m11556e(0L, null);
            m14261o(true);
        }
    }

    /* renamed from: T */
    public final void m14252T() {
        boolean z = f36608G1;
        f36608G1 = !z;
        j9b j9bVar = this.f36613D0;
        int i = 0;
        if (j9bVar != null) {
            j9bVar.setAudioEnabled(z, false);
        }
        while (true) {
            ArrayList arrayList = this.f36634P0;
            if (i >= arrayList.size()) {
                break;
            }
            ((j9b) arrayList.get(i)).setAudioEnabled(!f36608G1, true);
            i++;
        }
        d68 currentPeerView = this.f36698r0.getCurrentPeerView();
        if (currentPeerView != null) {
            currentPeerView.f11156b1.m1977a(f36608G1, true);
        }
        if (f36608G1) {
            return;
        }
        this.f36674g1.m22338b();
    }

    /* renamed from: U */
    public final void m14253U() {
        if (this.f36698r0 == null) {
            return;
        }
        boolean m14235A = m14235A();
        if (this.f36658b) {
            AbstractC1224e abstractC1224e = this.f36670f;
            if (abstractC1224e.isPaused() || !abstractC1224e.isLastFragment()) {
                m14235A = true;
            }
        }
        if (C1290l.m21607u().f56523Z) {
            m14235A = true;
        }
        this.f36698r0.setPaused(m14235A);
        j9b j9bVar = this.f36613D0;
        if (j9bVar != null) {
            if (m14235A) {
                j9bVar.pause();
            } else {
                j9bVar.play(f36606E1);
            }
        }
        this.f36698r0.f49246H0 = (this.f36715y || this.f36624K0 || this.f36626L0 || this.f36666d1 || this.f36679i1 || this.f36678i0 != 0.0f || this.f36687m1) ? false : true;
    }

    /* renamed from: V */
    public final void m14254V() {
        float m19086l = Utilities.m19086l(Math.abs(Math.max(this.f36659b0, this.f36656a0) / AbstractC0361gm.m8796M(80.0f)));
        if (this.f36653Z != m19086l) {
            this.f36653Z = m19086l;
            m14259l();
            d68 currentPeerView = this.f36698r0.getCurrentPeerView();
            if (currentPeerView != null && currentPeerView.f11157b2) {
                currentPeerView.invalidate();
            }
            h86 h86Var = this.f36614E0;
            if (h86Var != null) {
                h86Var.m10230F((1.0f - this.f36653Z) * this.f36651Y);
            }
        }
        y8b y8bVar = this.f36700s;
        if (y8bVar != null) {
            y8bVar.invalidate();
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
    public final void m14255W() {
        int i;
        TL_stories.StoryItem storyItem;
        n2b n2bVar;
        long j;
        int i2;
        if (this.f36713x0 == null) {
            this.f36652Y0 = false;
            this.f36639S = 0.0f;
            this.f36637R = 0.0f;
            return;
        }
        h9b h9bVar = this.f36710w0;
        ImageReceiver imageReceiver = h9bVar.f26250b;
        if (imageReceiver != null) {
            imageReceiver.m18938t0(true, true);
        }
        ImageReceiver imageReceiver2 = h9bVar.f26251c;
        if (imageReceiver2 != null) {
            imageReceiver2.setAlpha(1.0f);
            h9bVar.f26251c.m18938t0(true, true);
        }
        d68 currentPeerView = this.f36698r0.getCurrentPeerView();
        int selectedPosition = currentPeerView == null ? 0 : currentPeerView.getSelectedPosition();
        if (currentPeerView != null) {
            ArrayList arrayList = currentPeerView.f11148Z0;
            if (selectedPosition >= 0 && selectedPosition < arrayList.size()) {
                i = ((TL_stories.StoryItem) arrayList.get(selectedPosition)).f52163id;
                if (currentPeerView != null) {
                    ArrayList arrayList2 = currentPeerView.f11148Z0;
                    if (selectedPosition >= 0 && selectedPosition < arrayList2.size()) {
                        storyItem = (TL_stories.StoryItem) arrayList2.get(selectedPosition);
                        if (storyItem == null && this.f36636Q0) {
                            storyItem = this.f36648W0;
                        }
                        long currentDialogId = this.f36698r0.getCurrentDialogId();
                        n2bVar = this.f36638R0;
                        if (!(n2bVar instanceof i2b) && storyItem != null) {
                            currentDialogId = storyItem.dialogId;
                            i = storyItem.messageId;
                        } else if (!(n2bVar instanceof p2b) && storyItem != null) {
                            currentDialogId = storyItem.dialogId;
                            i = storyItem.f52163id;
                        } else if (n2bVar != null) {
                            i = this.f36640S0;
                        }
                        j = currentDialogId;
                        i2 = i;
                        h9bVar.f26249a = null;
                        h9bVar.f26261m = null;
                        h9bVar.f26250b = null;
                        h9bVar.f26251c = null;
                        h9bVar.f26253e = null;
                        h9bVar.f26254f = null;
                        h9bVar.f26255g = null;
                        h9bVar.f26252d = null;
                        h9bVar.f26260l = null;
                        h9bVar.f26256h = 0.0f;
                        h9bVar.f26257i = 0.0f;
                        h9bVar.f26263o = 0;
                        h9bVar.f26258j = null;
                        h9bVar.f26259k = 1.0f;
                        if (!this.f36713x0.mo3139m(j, this.f36650X0, i2, storyItem == null ? -1 : storyItem.messageType, h9bVar)) {
                            this.f36652Y0 = false;
                            this.f36639S = 0.0f;
                            this.f36637R = 0.0f;
                            return;
                        }
                        h9bVar.f26263o = i2;
                        View view = h9bVar.f26249a;
                        if (view == null) {
                            this.f36652Y0 = false;
                            this.f36639S = 0.0f;
                            this.f36637R = 0.0f;
                            return;
                        }
                        int[] iArr = new int[2];
                        view.getLocationOnScreen(iArr);
                        View view2 = h9bVar.f26249a;
                        if (view2 instanceof g92) {
                            iArr[1] = view2.getPaddingTop() + iArr[1];
                        }
                        float f = iArr[0];
                        this.f36631O = f;
                        this.f36633P = iArr[1];
                        KeyEvent.Callback callback = h9bVar.f26249a;
                        if (callback instanceof z2b) {
                            this.f36635Q = (z2b) callback;
                        } else {
                            this.f36635Q = null;
                        }
                        this.f36652Y0 = false;
                        ImageReceiver imageReceiver3 = h9bVar.f26250b;
                        if (imageReceiver3 != null) {
                            this.f36637R = imageReceiver3.m18931q() + f;
                            this.f36639S = h9bVar.f26250b.m18933r() + iArr[1];
                            ImageReceiver imageReceiver4 = h9bVar.f26250b;
                            float f2 = imageReceiver4.f51752Q0;
                            this.f36645V = f2;
                            this.f36647W = imageReceiver4.f51754R0;
                            h3b h3bVar = h9bVar.f26261m;
                            if (h3bVar != null) {
                                this.f36645V = h3bVar.m10042b() * f2;
                                this.f36647W = h9bVar.f26261m.m10042b() * this.f36647W;
                            }
                            if (h9bVar.f26249a.getParent() instanceof View) {
                                View view3 = (View) h9bVar.f26249a.getParent();
                                this.f36637R = (view3.getScaleX() * h9bVar.f26250b.m18931q()) + iArr[0];
                                this.f36639S = (view3.getScaleY() * h9bVar.f26250b.m18933r()) + iArr[1];
                                this.f36645V = view3.getScaleX() * this.f36645V;
                                this.f36647W = view3.getScaleY() * this.f36647W;
                            }
                            this.f36652Y0 = true;
                        } else {
                            ImageReceiver imageReceiver5 = h9bVar.f26251c;
                            if (imageReceiver5 != null) {
                                this.f36637R = imageReceiver5.m18931q() + f;
                                this.f36639S = h9bVar.f26251c.m18933r() + iArr[1];
                                ImageReceiver imageReceiver6 = h9bVar.f26251c;
                                this.f36645V = imageReceiver6.f51752Q0;
                                this.f36647W = imageReceiver6.f51754R0;
                                this.f36654Z0 = imageReceiver6.f51773a1;
                            }
                        }
                        h9bVar.f26255g.getLocationOnScreen(iArr);
                        float f3 = h9bVar.f26256h;
                        if (f3 == 0.0f && h9bVar.f26257i == 0.0f) {
                            this.f36641T = 0.0f;
                            this.f36643U = 0.0f;
                            return;
                        } else {
                            float f4 = iArr[1];
                            this.f36641T = f3 + f4;
                            this.f36643U = f4 + h9bVar.f26257i;
                            return;
                        }
                    }
                }
                storyItem = null;
                if (storyItem == null) {
                    storyItem = this.f36648W0;
                }
                long currentDialogId2 = this.f36698r0.getCurrentDialogId();
                n2bVar = this.f36638R0;
                if (!(n2bVar instanceof i2b)) {
                }
                if (!(n2bVar instanceof p2b)) {
                }
                if (n2bVar != null) {
                }
                j = currentDialogId2;
                i2 = i;
                h9bVar.f26249a = null;
                h9bVar.f26261m = null;
                h9bVar.f26250b = null;
                h9bVar.f26251c = null;
                h9bVar.f26253e = null;
                h9bVar.f26254f = null;
                h9bVar.f26255g = null;
                h9bVar.f26252d = null;
                h9bVar.f26260l = null;
                h9bVar.f26256h = 0.0f;
                h9bVar.f26257i = 0.0f;
                h9bVar.f26263o = 0;
                h9bVar.f26258j = null;
                h9bVar.f26259k = 1.0f;
                if (!this.f36713x0.mo3139m(j, this.f36650X0, i2, storyItem == null ? -1 : storyItem.messageType, h9bVar)) {
                }
            }
        }
        i = 0;
        if (currentPeerView != null) {
        }
        storyItem = null;
        if (storyItem == null) {
        }
        long currentDialogId22 = this.f36698r0.getCurrentDialogId();
        n2bVar = this.f36638R0;
        if (!(n2bVar instanceof i2b)) {
        }
        if (!(n2bVar instanceof p2b)) {
        }
        if (n2bVar != null) {
        }
        j = currentDialogId22;
        i2 = i;
        h9bVar.f26249a = null;
        h9bVar.f26261m = null;
        h9bVar.f26250b = null;
        h9bVar.f26251c = null;
        h9bVar.f26253e = null;
        h9bVar.f26254f = null;
        h9bVar.f26255g = null;
        h9bVar.f26252d = null;
        h9bVar.f26260l = null;
        h9bVar.f26256h = 0.0f;
        h9bVar.f26257i = 0.0f;
        h9bVar.f26263o = 0;
        h9bVar.f26258j = null;
        h9bVar.f26259k = 1.0f;
        if (!this.f36713x0.mo3139m(j, this.f36650X0, i2, storyItem == null ? -1 : storyItem.messageType, h9bVar)) {
        }
    }

    @Override // p000.ie0
    /* renamed from: a */
    public final void mo2749a(boolean z) {
        m14261o(true);
    }

    /* renamed from: c */
    public final void m14256c(boolean z) {
        boolean z2 = uy0.f76835a;
        boolean z3 = !this.f36695q0 || z;
        if (this.f36667e != z3) {
            this.f36667e = z3;
            SurfaceView surfaceView = this.f36616G0;
            if (surfaceView != null) {
                surfaceView.setSecure(!z3);
            }
            i86 i86Var = this.f36618H0;
            if (i86Var != null) {
                i86Var.setSecure(!z3);
            }
            if (this.f36658b) {
                AbstractC1224e abstractC1224e = this.f36670f;
                if (abstractC1224e.getParentActivity() != null) {
                    if (z3) {
                        abstractC1224e.getParentActivity().getWindow().clearFlags(TLObject.FLAG_13);
                        Typeface typeface = AbstractC0361gm.f23048a;
                        return;
                    } else {
                        abstractC1224e.getParentActivity().getWindow().addFlags(TLObject.FLAG_13);
                        Typeface typeface2 = AbstractC0361gm.f23048a;
                        return;
                    }
                }
                return;
            }
            WindowManager.LayoutParams layoutParams = this.f36697r;
            if (z3) {
                layoutParams.flags &= -8193;
                Typeface typeface3 = AbstractC0361gm.f23048a;
            } else {
                layoutParams.flags |= TLObject.FLAG_13;
                Typeface typeface4 = AbstractC0361gm.f23048a;
            }
            try {
                this.f36688n.updateViewLayout(this.f36700s, layoutParams);
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    @Override // p000.ie0
    /* renamed from: d */
    public final View mo2752d() {
        return this.f36700s;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = 0;
        if (i == xm7.f86525G5) {
            if (this.f36638R0 == ((n2b) objArr[0])) {
                m14266x();
                a9b a9bVar = this.f36698r0;
                n2b n2bVar = this.f36638R0;
                a9bVar.m18237D(this.f36675h, n2bVar.f45601d, n2bVar.mo10022h());
                v2a v2aVar = this.f36712x;
                if (v2aVar != null) {
                    TL_stories.StoryItem selectedStory = v2aVar.getSelectedStory();
                    ArrayList arrayList = new ArrayList();
                    int i4 = 0;
                    while (i3 < this.f36638R0.f45606i.size()) {
                        if (selectedStory != null && selectedStory.f52163id == ((h27) this.f36638R0.f45606i.get(i3)).f25350l.f52163id) {
                            i4 = i3;
                        }
                        arrayList.add(((h27) this.f36638R0.f45606i.get(i3)).f25350l);
                        i3++;
                    }
                    this.f36712x.m29748b(i4, this.f36638R0.f45601d, arrayList);
                    return;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86511E5) {
            g9b g9bVar = this.f36713x0;
            if (g9bVar instanceof c3b) {
                c3b c3bVar = (c3b) g9bVar;
                if (!c3bVar.f7435r || c3bVar.f7434n) {
                    return;
                }
                u2b m25664S1 = ra7.m25539w1(this.f36675h).m25664S1();
                ArrayList arrayList2 = c3bVar.f7432f ? m25664S1.f74135h : m25664S1.f74134g;
                ArrayList<Long> dialogIds = this.f36698r0.getDialogIds();
                boolean z = false;
                for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                    long m28846n = uc3.m28846n(((f7c) arrayList2.get(i5)).peer);
                    if ((!c3bVar.f7433h || m25664S1.m28497K(m28846n)) && !dialogIds.contains(Long.valueOf(m28846n))) {
                        dialogIds.add(Long.valueOf(m28846n));
                        z = true;
                    }
                }
                if (z) {
                    this.f36698r0.getAdapter().mo6389g();
                }
            }
            v2a v2aVar2 = this.f36712x;
            if (v2aVar2 != null) {
                ArrayList arrayList3 = v2aVar2.f77392h.f80466K;
                while (i3 < arrayList3.size()) {
                    ((v1a) arrayList3.get(i3)).m29675b();
                    i3++;
                }
                return;
            }
            return;
        }
        int i6 = xm7.f86681d1;
        if (i != i6 && i != xm7.f86688e1) {
            if (i == xm7.f86518F5) {
                long longValue = ((Long) objArr[0]).longValue();
                int intValue = ((Integer) objArr[1]).intValue();
                TL_stories.StoryItem storyItem = this.f36648W0;
                if (storyItem != null && storyItem.dialogId == longValue && storyItem.f52163id == intValue) {
                    this.f36646V0 = true;
                    return;
                }
                return;
            }
            return;
        }
        m14253U();
        if (i != i6) {
            if (this.f36708v1 || m14266x() == null) {
                return;
            }
            m14266x().m4583W0(false);
            return;
        }
        j9b j9bVar = this.f36613D0;
        if (j9bVar == null) {
            this.f36711w1 = 0L;
            return;
        }
        this.f36711w1 = j9bVar.currentPosition;
        this.f36613D0.release(null);
        this.f36613D0 = null;
    }

    @Override // p000.ie0, android.content.DialogInterface
    public final void dismiss() {
        m14261o(true);
    }

    @Override // p000.ie0
    /* renamed from: e */
    public final int mo2754e(int i) {
        return jk2.m13434f((((1.0f - this.f36653Z) * 0.5f) + 0.5f) * this.f36651Y, i, -16777216);
    }

    @Override // p000.ie0
    /* renamed from: f */
    public final boolean mo2756f() {
        return false;
    }

    @Override // p000.ie0
    /* renamed from: g */
    public final void mo2758g(int i) {
        if (this.f36703t0 != i) {
            this.f36703t0 = i;
            this.f36698r0.setKeyboardHeight(i);
            this.f36698r0.requestLayout();
            v2a v2aVar = this.f36712x;
            if (v2aVar != null) {
                v2aVar.setKeyboardHeight(i);
            }
        }
    }

    @Override // p000.ie0
    /* renamed from: h */
    public final boolean mo2760h() {
        return this.f36630N0;
    }

    @Override // p000.ie0
    /* renamed from: i */
    public final q01 mo2686i() {
        return null;
    }

    /* renamed from: j */
    public final void m14257j() {
        if (this.f36625L == null) {
            this.f36689n0 = false;
            this.f36693p0 = false;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f36665d0, 0.0f);
            this.f36625L = ofFloat;
            ofFloat.addUpdateListener(new s8b(this, (byte) 2));
            this.f36625L.addListener(new t8b(this, (byte) 1));
            this.f36625L.setDuration(250L);
            this.f36625L.setInterpolator(AbstractC0276eb.f14812w);
            this.f36625L.start();
        }
    }

    /* renamed from: k */
    public final void m14258k(boolean z) {
        if (this.f36717y1 == null) {
            if (this.f36703t0 != 0) {
                AbstractC0361gm.m8987x1(this.f36712x);
                return;
            }
            if (this.f36673g0 || this.f36678i0 != 0.0f) {
                this.f36628M0.m30256d();
                if (!z) {
                    float f = this.f36678i0;
                    v2a v2aVar = this.f36712x;
                    float f2 = v2aVar.f77388c;
                    if (f == f2) {
                        float f3 = f2 - 1.0f;
                        this.f36678i0 = f3;
                        v2aVar.setOffset(f3);
                    }
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f36678i0, z ? this.f36712x.f77388c : 0.0f);
                this.f36717y1 = ofFloat;
                ofFloat.addUpdateListener(new s8b(this, (byte) 3));
                this.f36717y1.addListener(new bea((byte) 4, this, z));
                ValueAnimator valueAnimator = this.f36717y1;
                if (z) {
                    valueAnimator.setDuration(350L);
                    this.f36717y1.setInterpolator(b03.f3708h);
                } else {
                    valueAnimator.setDuration(350L);
                    this.f36717y1.setInterpolator(b03.f3706f);
                }
                this.f36717y1.start();
            }
        }
    }

    /* renamed from: l */
    public final void m14259l() {
        LaunchActivity launchActivity;
        if (!this.f36658b || (launchActivity = LaunchActivity.f54488L1) == null) {
            return;
        }
        launchActivity.m20521H(true, true, true);
    }

    /* renamed from: n */
    public final void m14260n() {
        if (this.f36712x == null) {
            v2a v2aVar = new v2a(this, this.f36709w.getContext());
            this.f36712x = v2aVar;
            this.f36709w.addView(v2aVar, 0);
        }
        d68 currentPeerView = this.f36698r0.getCurrentPeerView();
        if (currentPeerView != null) {
            if (this.f36638R0 == null) {
                this.f36712x.m29748b(currentPeerView.getSelectedPosition(), currentPeerView.getCurrentPeer(), currentPeerView.getStoryItems());
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < this.f36638R0.f45606i.size(); i++) {
                arrayList.add(((h27) this.f36638R0.f45606i.get(i)).f25350l);
            }
            this.f36712x.m29748b(currentPeerView.getListPosition(), this.f36638R0.f45601d, arrayList);
        }
    }

    /* renamed from: o */
    public final void m14261o(boolean z) {
        AbstractC0361gm.m8987x1(this.f36700s);
        this.f36624K0 = true;
        this.f36683k1 = true;
        m14253U();
        m14249Q(false);
        m14255W();
        this.f36628M0.m30256d();
        this.f36671f0 = this.f36656a0;
        this.f36619I = false;
        byte b = 2;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f36651Y, 0.0f);
        this.f36621J = ofFloat;
        ofFloat.addUpdateListener(new s8b(this, (byte) 0));
        if (z) {
            m14236C();
        } else {
            this.f36639S = 0.0f;
            this.f36637R = 0.0f;
            h9b h9bVar = this.f36710w0;
            ImageReceiver imageReceiver = h9bVar.f26250b;
            if (imageReceiver != null) {
                imageReceiver.m18938t0(true, true);
            }
            ImageReceiver imageReceiver2 = h9bVar.f26251c;
            if (imageReceiver2 != null) {
                imageReceiver2.m18938t0(true, true);
            }
            h9bVar.f26251c = null;
            h9bVar.f26250b = null;
        }
        AbstractC0361gm.m8914i3(new m58(this, b), 16L);
        if (this.f36672f1) {
            this.f36672f1 = false;
        }
    }

    @Override // p000.ie0
    /* renamed from: p */
    public final void mo2766p() {
        d68 currentPeerView;
        boolean z = false;
        if (this.f36678i0 == 0.0f) {
            a9b a9bVar = this.f36698r0;
            if (a9bVar != null && (currentPeerView = a9bVar.getCurrentPeerView()) != null) {
                z = currentPeerView.m4594c0();
            }
            if (z) {
                return;
            }
            m14261o(true);
            return;
        }
        v2a v2aVar = this.f36712x;
        if (v2aVar.f77398y > 0) {
            AbstractC0361gm.m8987x1(v2aVar);
            return;
        }
        o2a currentPage = v2aVar.getCurrentPage();
        if (currentPage != null) {
            x1a x1aVar = currentPage.f49155r;
            f2a f2aVar = currentPage.f49152f;
            if (f2aVar != null && f2aVar.f14638a) {
                f2aVar.m5840a();
                return;
            } else if (Math.abs(currentPage.f49146c.getTranslationY() - x1aVar.getPaddingTop()) > AbstractC0361gm.m8796M(2.0f)) {
                x1aVar.dispatchTouchEvent(AbstractC0361gm.m8826S());
                x1aVar.m1285E0(0);
                return;
            }
        }
        m14258k(false);
    }

    /* renamed from: q */
    public final void m14262q() {
        d68 d68Var;
        a9b a9bVar = this.f36698r0;
        if (a9bVar != null) {
            ArrayList arrayList = a9bVar.f49258T0;
            for (int i = 0; i < a9bVar.getChildCount(); i++) {
                View childAt = a9bVar.getChildAt(i);
                if ((childAt instanceof n3b) && (d68Var = ((n3b) childAt).f45715a) != null && !d68Var.f11250y3) {
                    d68Var.f11250y3 = true;
                    w48 w48Var = d68Var.f11086F1;
                    if (w48Var != null) {
                        w48Var.m19956m1();
                    }
                }
            }
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                d68 d68Var2 = (d68) arrayList.get(i2);
                if (!d68Var2.f11250y3) {
                    d68Var2.f11250y3 = true;
                    w48 w48Var2 = d68Var2.f11086F1;
                    if (w48Var2 != null) {
                        w48Var2.m19956m1();
                    }
                }
            }
        }
    }

    /* renamed from: r */
    public final void m14263r(KeyEvent keyEvent) {
        if (f36608G1) {
            m14252T();
            return;
        }
        d68 currentPeerView = this.f36698r0.getCurrentPeerView();
        if (currentPeerView != null) {
            c68 c68Var = currentPeerView.f11224s1;
            if (!c68Var.m3185h() && c68Var.f7616e) {
                currentPeerView.m4575R0(true);
                return;
            }
        }
        this.f36674g1.onKeyDown(keyEvent.getKeyCode(), keyEvent);
    }

    @Override // p000.ie0
    /* renamed from: s */
    public final boolean mo2770s() {
        return !this.f36624K0;
    }

    @Override // p000.ie0
    /* renamed from: t */
    public final boolean mo2772t(Dialog dialog) {
        try {
            this.f36716y0 = dialog;
            dialog.setOnDismissListener(new s98(this, (byte) 12));
            dialog.show();
            m14253U();
            return true;
        } catch (Throwable th) {
            u94.m28732g(th);
            this.f36716y0 = null;
            return false;
        }
    }

    /* renamed from: u */
    public final void m14264u(Runnable runnable) {
        if (runnable != null) {
            this.f36611B0.add(runnable);
        }
    }

    /* renamed from: v */
    public final boolean m14265v(y8b y8bVar, float f, float f2, boolean z) {
        w48 w48Var;
        w48 w48Var2;
        if (y8bVar == null) {
            return false;
        }
        if (this.f36657a1) {
            return true;
        }
        if (this.f36712x != null && this.f36678i0 != 0.0f) {
            return true;
        }
        d68 currentPeerView = this.f36698r0.getCurrentPeerView();
        if (currentPeerView != null) {
            if (currentPeerView.m4612s0(currentPeerView, ((f - this.f36709w.getX()) - this.f36698r0.getX()) - currentPeerView.getX(), ((f2 - this.f36709w.getY()) - this.f36698r0.getY()) - currentPeerView.getY(), z)) {
                return true;
            }
            if (currentPeerView.f11149Z1) {
                return false;
            }
        }
        if (z) {
            return false;
        }
        if (currentPeerView != null && (w48Var2 = currentPeerView.f11086F1) != null && w48Var2.getVisibility() == 0) {
            if (f2 > currentPeerView.f11086F1.getY() + currentPeerView.getY() + this.f36698r0.getY() + this.f36709w.getY()) {
                return true;
            }
        }
        if ((currentPeerView == null || (w48Var = currentPeerView.f11086F1) == null || !w48Var.m19916c1()) && this.f36714x1 == null) {
            return AbstractC0361gm.m8861Z(y8bVar, f, f2, currentPeerView);
        }
        return true;
    }

    @Override // p000.ie0
    /* renamed from: w */
    public final boolean mo2776w() {
        return this.f36658b && this.f36700s != null;
    }

    /* renamed from: x */
    public final d68 m14266x() {
        a9b a9bVar = this.f36698r0;
        if (a9bVar == null) {
            return null;
        }
        return a9bVar.getCurrentPeerView();
    }

    /* renamed from: z */
    public final void m14267z() {
        if (this.f36695q0) {
            AbstractC0361gm.m8987x1(this.f36700s);
            this.f36624K0 = true;
            this.f36630N0 = false;
            this.f36651Y = 0.0f;
            this.f36653Z = 0.0f;
            m14253U();
            this.f36639S = 0.0f;
            this.f36637R = 0.0f;
            h9b h9bVar = this.f36710w0;
            ImageReceiver imageReceiver = h9bVar.f26250b;
            if (imageReceiver != null) {
                imageReceiver.m18938t0(true, true);
            }
            ImageReceiver imageReceiver2 = h9bVar.f26251c;
            if (imageReceiver2 != null) {
                imageReceiver2.m18938t0(true, true);
            }
            h9bVar.f26251c = null;
            h9bVar.f26250b = null;
            z8b z8bVar = this.f36709w;
            if (z8bVar != null) {
                z8bVar.m17628a(true);
            }
            this.f36628M0.m30257e();
            a50 a50Var = this.f36622J0;
            if (a50Var != null) {
                a50Var.m216b();
            }
            m14246M();
            if (this.f36658b) {
                AbstractC0361gm.m8764F2(this.f36700s);
            } else {
                this.f36688n.removeView(this.f36700s);
            }
            this.f36700s = null;
            m14262q();
            this.f36695q0 = false;
            this.f36664d = false;
            m14259l();
            m58 m58Var = this.f36699r1;
            if (m58Var != null) {
                m58Var.run();
                this.f36699r1 = null;
            }
        }
    }

    @Override // p000.ie0
    /* renamed from: b */
    public final void mo2750b(boolean z) {
    }

    @Override // p000.ie0
    /* renamed from: m */
    public final void mo2763m(Runnable runnable) {
    }
}
