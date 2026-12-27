package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class m85 extends FrameLayout implements zjb {

    /* renamed from: E */
    public final e90 f41514E;

    /* renamed from: F */
    public fa2 f41515F;

    /* renamed from: G */
    public TLRPC.GroupCallParticipant f41516G;

    /* renamed from: H */
    public TLRPC.User f41517H;

    /* renamed from: I */
    public TLRPC.Chat f41518I;

    /* renamed from: J */
    public final Paint f41519J;

    /* renamed from: K */
    public boolean f41520K;

    /* renamed from: L */
    public boolean f41521L;

    /* renamed from: M */
    public int f41522M;

    /* renamed from: N */
    public C0418i5 f41523N;

    /* renamed from: O */
    public boolean f41524O;

    /* renamed from: P */
    public boolean f41525P;

    /* renamed from: Q */
    public byte f41526Q;

    /* renamed from: R */
    public long f41527R;

    /* renamed from: S */
    public final h85 f41528S;

    /* renamed from: T */
    public final h85 f41529T;

    /* renamed from: U */
    public int f41530U;

    /* renamed from: V */
    public final h85 f41531V;

    /* renamed from: W */
    public final h85 f41532W;

    /* renamed from: a */
    public final l85 f41533a;

    /* renamed from: a0 */
    public boolean f41534a0;

    /* renamed from: b */
    public final qb0 f41535b;

    /* renamed from: b0 */
    public boolean f41536b0;

    /* renamed from: c */
    public final oia f41537c;

    /* renamed from: c0 */
    public boolean f41538c0;

    /* renamed from: d */
    public final oia[] f41539d;

    /* renamed from: d0 */
    public final Drawable f41540d0;

    /* renamed from: e */
    public final oia f41541e;

    /* renamed from: e0 */
    public AnimatorSet f41542e0;

    /* renamed from: f */
    public final kz8 f41543f;

    /* renamed from: f0 */
    public float f41544f0;

    /* renamed from: g0 */
    public int f41545g0;

    /* renamed from: h */
    public final hz8 f41546h;

    /* renamed from: n */
    public final hz8 f41547n;

    /* renamed from: r */
    public final C0023am f41548r;

    /* renamed from: s */
    public final C0023am f41549s;

    /* renamed from: w */
    public wc5 f41550w;

    /* renamed from: x */
    public Drawable f41551x;

    /* renamed from: y */
    public final i85 f41552y;

    /* JADX WARN: Type inference failed for: r3v1, types: [h85] */
    /* JADX WARN: Type inference failed for: r3v2, types: [h85] */
    /* JADX WARN: Type inference failed for: r3v4, types: [h85] */
    /* JADX WARN: Type inference failed for: r3v5, types: [h85] */
    public m85(Context context) {
        super(context);
        this.f41539d = new oia[5];
        final byte b = 0;
        this.f41528S = new Runnable(this) { // from class: h85

            /* renamed from: b */
            public final /* synthetic */ m85 f26264b;

            {
                this.f26264b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                int i = 0;
                m85 m85Var = this.f26264b;
                switch (b2) {
                    case 0:
                        m85Var.f41547n.m11206O(0, null);
                        hz8 hz8Var = m85Var.f41546h;
                        hz8Var.m11206O(0, null);
                        m85Var.f41543f.setAnimation(hz8Var);
                        break;
                    case 1:
                        kz8 kz8Var = m85Var.f41543f;
                        hz8 hz8Var2 = m85Var.f41547n;
                        int nextInt = Utilities.f50152b.nextInt(100);
                        int i2 = zk7.f90520D1;
                        if (nextInt >= 32) {
                            int i3 = zk7.f90599O3;
                            if (nextInt >= 64) {
                                if (nextInt >= 97) {
                                    i3 = 540;
                                    i2 = nextInt != 98 ? 720 : 420;
                                }
                                i = i3;
                            }
                            i = i2;
                            i2 = i3;
                        }
                        hz8Var2.m11203L(i2);
                        hz8Var2.m11206O(i2 - 1, m85Var.f41528S);
                        kz8Var.setAnimation(hz8Var2);
                        hz8Var2.m11200I(i);
                        kz8Var.m14529d();
                        break;
                    case 2:
                        m85Var.m15369a(true, true);
                        break;
                    case 3:
                        m85Var.f41536b0 = false;
                        m85Var.m15369a(true, true);
                        m85Var.f41533a.m14683c(0.0d);
                        m85Var.f41534a0 = false;
                        break;
                    default:
                        m85Var.m15369a(true, true);
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f41529T = new Runnable(this) { // from class: h85

            /* renamed from: b */
            public final /* synthetic */ m85 f26264b;

            {
                this.f26264b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                int i = 0;
                m85 m85Var = this.f26264b;
                switch (b22) {
                    case 0:
                        m85Var.f41547n.m11206O(0, null);
                        hz8 hz8Var = m85Var.f41546h;
                        hz8Var.m11206O(0, null);
                        m85Var.f41543f.setAnimation(hz8Var);
                        break;
                    case 1:
                        kz8 kz8Var = m85Var.f41543f;
                        hz8 hz8Var2 = m85Var.f41547n;
                        int nextInt = Utilities.f50152b.nextInt(100);
                        int i2 = zk7.f90520D1;
                        if (nextInt >= 32) {
                            int i3 = zk7.f90599O3;
                            if (nextInt >= 64) {
                                if (nextInt >= 97) {
                                    i3 = 540;
                                    i2 = nextInt != 98 ? 720 : 420;
                                }
                                i = i3;
                            }
                            i = i2;
                            i2 = i3;
                        }
                        hz8Var2.m11203L(i2);
                        hz8Var2.m11206O(i2 - 1, m85Var.f41528S);
                        kz8Var.setAnimation(hz8Var2);
                        hz8Var2.m11200I(i);
                        kz8Var.m14529d();
                        break;
                    case 2:
                        m85Var.m15369a(true, true);
                        break;
                    case 3:
                        m85Var.f41536b0 = false;
                        m85Var.m15369a(true, true);
                        m85Var.f41533a.m14683c(0.0d);
                        m85Var.f41534a0 = false;
                        break;
                    default:
                        m85Var.m15369a(true, true);
                        break;
                }
            }
        };
        this.f41530U = gkb.f23824gh;
        final byte b3 = 2;
        this.f41531V = new Runnable(this) { // from class: h85

            /* renamed from: b */
            public final /* synthetic */ m85 f26264b;

            {
                this.f26264b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                int i = 0;
                m85 m85Var = this.f26264b;
                switch (b22) {
                    case 0:
                        m85Var.f41547n.m11206O(0, null);
                        hz8 hz8Var = m85Var.f41546h;
                        hz8Var.m11206O(0, null);
                        m85Var.f41543f.setAnimation(hz8Var);
                        break;
                    case 1:
                        kz8 kz8Var = m85Var.f41543f;
                        hz8 hz8Var2 = m85Var.f41547n;
                        int nextInt = Utilities.f50152b.nextInt(100);
                        int i2 = zk7.f90520D1;
                        if (nextInt >= 32) {
                            int i3 = zk7.f90599O3;
                            if (nextInt >= 64) {
                                if (nextInt >= 97) {
                                    i3 = 540;
                                    i2 = nextInt != 98 ? 720 : 420;
                                }
                                i = i3;
                            }
                            i = i2;
                            i2 = i3;
                        }
                        hz8Var2.m11203L(i2);
                        hz8Var2.m11206O(i2 - 1, m85Var.f41528S);
                        kz8Var.setAnimation(hz8Var2);
                        hz8Var2.m11200I(i);
                        kz8Var.m14529d();
                        break;
                    case 2:
                        m85Var.m15369a(true, true);
                        break;
                    case 3:
                        m85Var.f41536b0 = false;
                        m85Var.m15369a(true, true);
                        m85Var.f41533a.m14683c(0.0d);
                        m85Var.f41534a0 = false;
                        break;
                    default:
                        m85Var.m15369a(true, true);
                        break;
                }
            }
        };
        final byte b4 = 3;
        this.f41532W = new Runnable(this) { // from class: h85

            /* renamed from: b */
            public final /* synthetic */ m85 f26264b;

            {
                this.f26264b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b4;
                int i = 0;
                m85 m85Var = this.f26264b;
                switch (b22) {
                    case 0:
                        m85Var.f41547n.m11206O(0, null);
                        hz8 hz8Var = m85Var.f41546h;
                        hz8Var.m11206O(0, null);
                        m85Var.f41543f.setAnimation(hz8Var);
                        break;
                    case 1:
                        kz8 kz8Var = m85Var.f41543f;
                        hz8 hz8Var2 = m85Var.f41547n;
                        int nextInt = Utilities.f50152b.nextInt(100);
                        int i2 = zk7.f90520D1;
                        if (nextInt >= 32) {
                            int i3 = zk7.f90599O3;
                            if (nextInt >= 64) {
                                if (nextInt >= 97) {
                                    i3 = 540;
                                    i2 = nextInt != 98 ? 720 : 420;
                                }
                                i = i3;
                            }
                            i = i2;
                            i2 = i3;
                        }
                        hz8Var2.m11203L(i2);
                        hz8Var2.m11206O(i2 - 1, m85Var.f41528S);
                        kz8Var.setAnimation(hz8Var2);
                        hz8Var2.m11200I(i);
                        kz8Var.m14529d();
                        break;
                    case 2:
                        m85Var.m15369a(true, true);
                        break;
                    case 3:
                        m85Var.f41536b0 = false;
                        m85Var.m15369a(true, true);
                        m85Var.f41533a.m14683c(0.0d);
                        m85Var.f41534a0 = false;
                        break;
                    default:
                        m85Var.m15369a(true, true);
                        break;
                }
            }
        };
        final byte b5 = 4;
        new Runnable(this) { // from class: h85

            /* renamed from: b */
            public final /* synthetic */ m85 f26264b;

            {
                this.f26264b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b5;
                int i = 0;
                m85 m85Var = this.f26264b;
                switch (b22) {
                    case 0:
                        m85Var.f41547n.m11206O(0, null);
                        hz8 hz8Var = m85Var.f41546h;
                        hz8Var.m11206O(0, null);
                        m85Var.f41543f.setAnimation(hz8Var);
                        break;
                    case 1:
                        kz8 kz8Var = m85Var.f41543f;
                        hz8 hz8Var2 = m85Var.f41547n;
                        int nextInt = Utilities.f50152b.nextInt(100);
                        int i2 = zk7.f90520D1;
                        if (nextInt >= 32) {
                            int i3 = zk7.f90599O3;
                            if (nextInt >= 64) {
                                if (nextInt >= 97) {
                                    i3 = 540;
                                    i2 = nextInt != 98 ? 720 : 420;
                                }
                                i = i3;
                            }
                            i = i2;
                            i2 = i3;
                        }
                        hz8Var2.m11203L(i2);
                        hz8Var2.m11206O(i2 - 1, m85Var.f41528S);
                        kz8Var.setAnimation(hz8Var2);
                        hz8Var2.m11200I(i);
                        kz8Var.m14529d();
                        break;
                    case 2:
                        m85Var.m15369a(true, true);
                        break;
                    case 3:
                        m85Var.f41536b0 = false;
                        m85Var.m15369a(true, true);
                        m85Var.f41533a.m14683c(0.0d);
                        m85Var.f41534a0 = false;
                        break;
                    default:
                        m85Var.m15369a(true, true);
                        break;
                }
            }
        };
        this.f41545g0 = -1;
        Paint paint = new Paint();
        this.f41519J = paint;
        paint.setColor(gkb.m9656x0(null, gkb.f23564Vg, false));
        this.f41514E = new e90((ckb) null);
        setClipChildren(false);
        qb0 qb0Var = new qb0(context);
        this.f41535b = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(24.0f));
        boolean z = s76.f65639a0;
        addView(qb0Var, ame.m1237d(46, 46.0f, (z ? 5 : 3) | 48, z ? 0.0f : 11.0f, 6.0f, z ? 11.0f : 0.0f, 0.0f));
        i85 i85Var = new i85(this, context);
        this.f41552y = i85Var;
        i85Var.setSize(AbstractC1097nl.m16645M(26.0f));
        i85Var.setProgressColor(-1);
        i85Var.setNoProgress(false);
        boolean z2 = s76.f65639a0;
        addView(i85Var, ame.m1237d(46, 46.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 11.0f, 6.0f, z2 ? 11.0f : 0.0f, 0.0f));
        AbstractC1097nl.m16694V3(i85Var, false, 1.0f, true, false);
        oia oiaVar = new oia(context);
        this.f41537c = oiaVar;
        elb.m6693V(oiaVar, gkb.f23728ch, null);
        oiaVar.setTypeface(AbstractC1097nl.m16785o());
        oiaVar.setTextSize(16);
        oiaVar.setDrawablePadding(AbstractC1097nl.m16645M(6.0f));
        oiaVar.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        boolean z3 = s76.f65639a0;
        addView(oiaVar, ame.m1237d(-1, 20.0f, (z3 ? 5 : 3) | 48, z3 ? 54.0f : 67.0f, 10.0f, z3 ? 67.0f : 54.0f, 0.0f));
        this.f41548r = new C0023am(AbstractC1097nl.m16645M(20.0f), 9, oiaVar, false);
        this.f41549s = new C0023am(AbstractC1097nl.m16645M(20.0f), 9, oiaVar, false);
        Drawable drawable = context.getResources().getDrawable(R.drawable.voice_volume_mini);
        this.f41540d0 = drawable;
        elb.m6722w(this, drawable, gkb.f23800fh, null, PorterDuff.Mode.MULTIPLY);
        int i = 0;
        while (true) {
            oia[] oiaVarArr = this.f41539d;
            if (i >= oiaVarArr.length) {
                break;
            }
            oiaVarArr[i] = new j85(this, context, i);
            this.f41539d[i].setTextSize(15);
            this.f41539d[i].setGravity((s76.f65639a0 ? 5 : 3) | 48);
            if (i == 4) {
                this.f41539d[i].setBuildFullLayout(true);
                elb.m6693V(this.f41539d[i], gkb.f23824gh, null);
                View view = this.f41539d[i];
                boolean z4 = s76.f65639a0;
                addView(view, ame.m1237d(-1, -2.0f, (z4 ? 5 : 3) | 48, z4 ? 54.0f : 67.0f, 32.0f, z4 ? 67.0f : 54.0f, 0.0f));
            } else {
                if (i == 0) {
                    elb.m6693V(this.f41539d[i], gkb.f23776eh, null);
                    this.f41539d[i].mo8096k(s76.m24195M0(2131748621, null));
                } else if (i == 1) {
                    elb.m6693V(this.f41539d[i], gkb.f23800fh, null);
                    this.f41539d[i].mo8096k(s76.m24195M0(2131744877, null));
                    this.f41539d[i].setDrawablePadding(AbstractC1097nl.m16645M(2.0f));
                } else if (i == 2) {
                    elb.m6693V(this.f41539d[i], gkb.f23848hh, null);
                    this.f41539d[i].mo8096k(s76.m24195M0(2131742884, null));
                } else if (i == 3) {
                    elb.m6693V(this.f41539d[i], gkb.f23776eh, null);
                    this.f41539d[i].mo8096k(s76.m24195M0(2131742383, null));
                }
                View view2 = this.f41539d[i];
                boolean z5 = s76.f65639a0;
                addView(view2, ame.m1237d(-1, 20.0f, (z5 ? 5 : 3) | 48, z5 ? 54.0f : 67.0f, 32.0f, z5 ? 67.0f : 54.0f, 0.0f));
            }
            i++;
        }
        oia oiaVar2 = new oia(context);
        this.f41541e = oiaVar2;
        oiaVar2.setMaxLines(3);
        oiaVar2.setTextSize(15);
        elb.m6693V(oiaVar2, gkb.f23824gh, null);
        oiaVar2.setVisibility(8);
        addView(oiaVar2, ame.m1237d(-1, 60.0f, (s76.f65639a0 ? 5 : 3) | 48, 14.0f, 32.0f, 14.0f, 0.0f));
        hz8 hz8Var = new hz8(R.raw.voice_outlined2, AbstractC1097nl.m16645M(34.0f), AbstractC1097nl.m16645M(32.0f), true, null);
        this.f41546h = hz8Var;
        this.f41547n = new hz8(R.raw.hand_1, AbstractC1097nl.m16645M(34.0f), AbstractC1097nl.m16645M(32.0f), true, null);
        kz8 kz8Var = new kz8(context);
        this.f41543f = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        kz8Var.setAnimation(hz8Var);
        tc0 m9602f0 = gkb.m9602f0(gkb.m9656x0(null, this.f41530U, false) & 620756991, 1, -1);
        try {
            RippleDrawable.class.getDeclaredMethod("setForceSoftware", Boolean.TYPE).invoke(m9602f0, Boolean.TRUE);
        } catch (Throwable unused) {
        }
        kz8Var.setBackground(m9602f0);
        kz8Var.setImportantForAccessibility(2);
        addView(kz8Var, ame.m1237d(48, -1.0f, (s76.f65639a0 ? 3 : 5) | 16, 6.0f, 0.0f, 6.0f, 0.0f));
        kz8Var.setOnClickListener(new y65(this, b5));
        this.f41533a = new l85(AbstractC1097nl.m16645M(26.0f), AbstractC1097nl.m16645M(29.0f));
        setWillNotDraw(false);
        setFocusable(true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:230:0x0121, code lost:
    
        if (r9 == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0132, code lost:
    
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0130, code lost:
    
        r7 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x012e, code lost:
    
        if (r9 == false) goto L90;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0242 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02da  */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r19v0, types: [android.view.View, android.widget.FrameLayout, java.lang.Object, m85] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15369a(boolean z, boolean z2) {
        int m9656x0;
        byte b;
        byte b2;
        boolean z3;
        boolean m15371c;
        boolean m15371c2;
        AnimatorSet animatorSet;
        ArrayList arrayList;
        int i;
        float m16645M;
        int i2;
        boolean m11203L;
        ?? r11;
        boolean z4;
        boolean z5;
        int m9656x02;
        if (this.f41515F == null) {
            return;
        }
        boolean z6 = true;
        boolean z7 = (m15371c() && this.f41516G.raise_hand_rating == 0) ? false : true;
        kz8 kz8Var = this.f41543f;
        kz8Var.setEnabled(z7);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        TLRPC.GroupCallParticipant groupCallParticipant = this.f41516G;
        boolean z8 = elapsedRealtime - groupCallParticipant.lastVoiceUpdateTime < 500 ? groupCallParticipant.hasVoiceDelayed : groupCallParticipant.hasVoice;
        if (!z2) {
            long uptimeMillis = SystemClock.uptimeMillis() - this.f41516G.lastSpeakTime;
            boolean z9 = uptimeMillis < 500;
            if (!this.f41536b0 || !z9 || z8) {
                this.f41536b0 = z9;
                boolean z10 = this.f41534a0;
                h85 h85Var = this.f41532W;
                if (z10) {
                    AbstractC1097nl.m16800r(h85Var);
                    this.f41534a0 = false;
                }
                if (this.f41536b0) {
                    AbstractC1097nl.m16744f3(h85Var, 500 - uptimeMillis);
                    this.f41534a0 = true;
                }
            }
        }
        TLRPC.GroupCallParticipant groupCallParticipant2 = (TLRPC.GroupCallParticipant) this.f41515F.f17840d.m32277f(w07.m28785C1(this.f41516G.peer));
        if (groupCallParticipant2 != null) {
            this.f41516G = groupCallParticipant2;
        }
        boolean z11 = this.f41516G.muted_by_you && !m15371c();
        boolean z12 = !m15371c() ? (!this.f41516G.muted || (this.f41536b0 && z8)) && !z11 : VoIPService.getSharedInstance() == null || !VoIPService.getSharedInstance().isMicMute() || (this.f41536b0 && z8);
        if (z12) {
            boolean z13 = this.f41516G.can_self_unmute;
        }
        boolean isEmpty = TextUtils.isEmpty(this.f41516G.about);
        this.f41525P = false;
        h85 h85Var2 = this.f41531V;
        AbstractC1097nl.m16800r(h85Var2);
        TLRPC.GroupCallParticipant groupCallParticipant3 = this.f41516G;
        if ((groupCallParticipant3.muted && !this.f41536b0) || z11) {
            if (groupCallParticipant3.can_self_unmute) {
                if (!z11) {
                    m9656x0 = gkb.m9656x0(null, this.f41530U, false);
                    this.f41525P = true;
                    b = !isEmpty ? (byte) 4 : (byte) 0;
                }
            } else if (groupCallParticipant3.raise_hand_rating != 0) {
                z5 = true;
                if (z5) {
                    m9656x02 = gkb.m9656x0(null, gkb.f23848hh, false);
                    if (!z11) {
                    }
                    b2 = 2;
                } else {
                    m9656x02 = gkb.m9656x0(null, gkb.f23776eh, false);
                    long elapsedRealtime2 = SystemClock.elapsedRealtime();
                    long j = this.f41516G.lastRaiseHandDate;
                    long j2 = elapsedRealtime2 - j;
                    if (j == 0 || j2 > 5000) {
                        if (!z11) {
                        }
                        b2 = 2;
                    } else {
                        AbstractC1097nl.m16744f3(h85Var2, 5000 - j2);
                        b2 = 3;
                    }
                }
                int i3 = m9656x02;
                z3 = z5;
                m9656x0 = i3;
                m15371c = m15371c();
                oia[] oiaVarArr = this.f41539d;
                if (!m15371c) {
                }
                m15371c2 = m15371c();
                oia oiaVar = this.f41541e;
                if (!m15371c2) {
                }
                animatorSet = this.f41542e0;
                if (animatorSet == null) {
                }
                if (z) {
                }
                animatorSet.cancel();
                this.f41542e0 = null;
                if (z) {
                }
                if (!z) {
                }
            }
            z5 = false;
            if (z5) {
            }
            int i32 = m9656x02;
            z3 = z5;
            m9656x0 = i32;
            m15371c = m15371c();
            oia[] oiaVarArr2 = this.f41539d;
            if (!m15371c) {
            }
            m15371c2 = m15371c();
            oia oiaVar2 = this.f41541e;
            if (!m15371c2) {
            }
            animatorSet = this.f41542e0;
            if (animatorSet == null) {
            }
            if (z) {
            }
            animatorSet.cancel();
            this.f41542e0 = null;
            if (z) {
            }
            if (!z) {
            }
        } else {
            if (this.f41536b0 && z8) {
                m9656x0 = gkb.m9656x0(null, gkb.f23800fh, false);
                b2 = 1;
                z3 = false;
                m15371c = m15371c();
                oia[] oiaVarArr22 = this.f41539d;
                if (!m15371c) {
                    elb.m6693V(oiaVarArr22[4], this.f41530U, null);
                }
                m15371c2 = m15371c();
                oia oiaVar22 = this.f41541e;
                if (!m15371c2) {
                    boolean z14 = this.f41538c0;
                    if (isEmpty) {
                        TLRPC.User user = this.f41517H;
                        if (z14) {
                            if (user != null) {
                                oiaVarArr22[4].mo8096k(s76.m24195M0(2131743794, null));
                            } else {
                                oiaVarArr22[4].mo8096k(s76.m24195M0(2131743793, null));
                            }
                            elb.m6693V(oiaVarArr22[4], this.f41530U, null);
                        } else {
                            if (user != null) {
                                oiaVarArr22[4].mo8096k(s76.m24195M0(2131743791, null));
                            } else {
                                oiaVarArr22[4].mo8096k(s76.m24195M0(2131743790, null));
                            }
                            elb.m6693V(oiaVarArr22[4], this.f41530U, null);
                        }
                    } else if (z14) {
                        oiaVarArr22[4].mo8096k(s76.m24195M0(2131743671, null));
                        elb.m6693V(oiaVarArr22[4], gkb.f23776eh, null);
                    } else {
                        oiaVarArr22[4].mo8096k(s76.m24195M0(2131743792, null));
                        elb.m6693V(oiaVarArr22[4], this.f41530U, null);
                    }
                    if (isEmpty) {
                        oiaVar22.mo17750l(oiaVarArr22[b2].getText(), false);
                        this.f41545g0 = b2;
                        oiaVar22.setTag(R.id.theme_bind, null);
                        oiaVar22.setTextColor(oiaVarArr22[b2].getTextColor());
                    } else {
                        oiaVar22.mo17750l(AbstractC1097nl.m16643L2(this.f41516G.about), false);
                        this.f41545g0 = -1;
                        elb.m6693V(oiaVar22, gkb.f23824gh, null);
                    }
                } else if (isEmpty) {
                    oiaVarArr22[4].mo8096k("");
                    oiaVar22.mo17750l("", false);
                } else {
                    oiaVarArr22[4].mo8096k(AbstractC1097nl.m16643L2(this.f41516G.about));
                    oiaVar22.mo17750l("", false);
                }
                animatorSet = this.f41542e0;
                boolean z15 = animatorSet == null && !(b2 == this.f41526Q && this.f41522M == m9656x0);
                if ((z || z15) && animatorSet != null) {
                    animatorSet.cancel();
                    this.f41542e0 = null;
                }
                if (z || this.f41522M != m9656x0 || z15) {
                    if (!z) {
                        arrayList = new ArrayList();
                        int i4 = this.f41522M;
                        this.f41522M = m9656x0;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        ofFloat.addUpdateListener(new C1099nn(this, i4, m9656x0, z6 ? 1 : 0));
                        arrayList.add(ofFloat);
                        if (b2 != 1) {
                            int m10335H = ha2.m10335H(this.f41516G);
                            int i5 = m10335H / 100;
                            if (i5 != 100) {
                                i = 0;
                                oiaVarArr22[1].setLeftDrawable(this.f41540d0);
                                oia oiaVar3 = oiaVarArr22[1];
                                if (m10335H < 100) {
                                    i5 = 1;
                                }
                                oiaVar3.mo8096k(s76.m24215a0("SpeakingWithVolume", null, 2131744876, Integer.valueOf(i5)));
                            } else {
                                i = 0;
                                oiaVarArr22[1].setLeftDrawable((Drawable) null);
                                oiaVarArr22[1].mo8096k(s76.m24195M0(2131744877, null));
                            }
                        } else {
                            i = 0;
                        }
                        if (!m15371c()) {
                            m15370b(4);
                        } else if (!z || b2 != this.f41526Q || z15) {
                            if (z) {
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                }
                                Property property = View.ALPHA;
                                float f = -2.0f;
                                Property property2 = View.TRANSLATION_Y;
                                if (b2 == 0) {
                                    int i6 = i;
                                    while (i6 < oiaVarArr22.length) {
                                        oia oiaVar4 = oiaVarArr22[i6];
                                        float m16645M2 = i6 == b2 ? 0.0f : AbstractC1097nl.m16645M(f);
                                        float[] fArr = new float[1];
                                        fArr[i] = m16645M2;
                                        arrayList.add(ObjectAnimator.ofFloat(oiaVar4, (Property<oia, Float>) property2, fArr));
                                        oia oiaVar5 = oiaVarArr22[i6];
                                        float[] fArr2 = new float[1];
                                        fArr2[i] = i6 == b2 ? 1.0f : 0.0f;
                                        arrayList.add(ObjectAnimator.ofFloat(oiaVar5, (Property<oia, Float>) property, fArr2));
                                        i6++;
                                        f = -2.0f;
                                    }
                                } else {
                                    int i7 = i;
                                    while (i7 < oiaVarArr22.length) {
                                        oia oiaVar6 = oiaVarArr22[i7];
                                        if (i7 == b2) {
                                            m16645M = 0.0f;
                                        } else {
                                            m16645M = AbstractC1097nl.m16645M(i7 == 0 ? 2.0f : -2.0f);
                                        }
                                        float[] fArr3 = new float[1];
                                        fArr3[i] = m16645M;
                                        arrayList.add(ObjectAnimator.ofFloat(oiaVar6, (Property<oia, Float>) property2, fArr3));
                                        oia oiaVar7 = oiaVarArr22[i7];
                                        float[] fArr4 = new float[1];
                                        fArr4[i] = i7 == b2 ? 1.0f : 0.0f;
                                        arrayList.add(ObjectAnimator.ofFloat(oiaVar7, (Property<oia, Float>) property, fArr4));
                                        i7++;
                                    }
                                }
                            } else {
                                m15370b(b2);
                            }
                            this.f41526Q = b2;
                        }
                        l85 l85Var = this.f41533a;
                        l85Var.f38732i = b2;
                        if (!z) {
                            l85Var.f38733j = b2 != 1 ? 1.0f : 0.0f;
                        }
                        if (arrayList != null) {
                            AnimatorSet animatorSet2 = this.f41542e0;
                            if (animatorSet2 != null) {
                                animatorSet2.cancel();
                                this.f41542e0 = null;
                            }
                            AnimatorSet animatorSet3 = new AnimatorSet();
                            this.f41542e0 = animatorSet3;
                            animatorSet3.addListener(new mv1(this, b2, (byte) 2));
                            this.f41542e0.playTogether(arrayList);
                            this.f41542e0.setDuration(180L);
                            this.f41542e0.start();
                        }
                        if (!z && this.f41520K == z12 && this.f41521L == z3) {
                            z4 = i;
                        } else {
                            hz8 hz8Var = this.f41546h;
                            if (z3) {
                                kz8Var.setAnimation(hz8Var);
                                hz8Var.m11206O(i, null);
                                if (!z12) {
                                    i2 = 42;
                                } else if (this.f41521L) {
                                    m11203L = hz8Var.m11203L(21);
                                } else {
                                    i2 = 64;
                                }
                                m11203L = hz8Var.m11203L(i2);
                            } else {
                                m11203L = hz8Var.m11203L(84);
                                if (z) {
                                    hz8Var.m11206O(83, this.f41529T);
                                } else {
                                    hz8Var.m11206O(i, null);
                                }
                            }
                            if (z) {
                                r11 = 0;
                                hz8Var.m11201J(hz8Var.f28506f - 1, false, true);
                                kz8Var.invalidate();
                            } else {
                                if (m11203L) {
                                    if (b2 == 3) {
                                        hz8Var.m11200I(63);
                                    } else if (z12 && this.f41521L && !z3) {
                                        hz8Var.m11200I(0);
                                    } else if (z12) {
                                        hz8Var.m11200I(43);
                                    } else {
                                        hz8Var.m11200I(21);
                                    }
                                }
                                kz8Var.m14529d();
                                r11 = 0;
                            }
                            this.f41520K = z12;
                            this.f41521L = z3;
                            z4 = r11;
                        }
                        if (!this.f41536b0) {
                            l85Var.m14683c(0.0d);
                        }
                        l85Var.m14685e(this, (this.f41536b0 || this.f41544f0 != 0.0f) ? z4 : true);
                        return;
                    }
                    this.f41522M = m9656x0;
                    kz8Var.setColorFilter(new PorterDuffColorFilter(m9656x0, PorterDuff.Mode.SRC_IN));
                    gkb.m9542H1(kz8Var.getDrawable(), m9656x0 & 620756991, true);
                }
                arrayList = null;
                if (b2 != 1) {
                }
                if (!m15371c()) {
                }
                l85 l85Var2 = this.f41533a;
                l85Var2.f38732i = b2;
                if (!z) {
                }
                if (arrayList != null) {
                }
                if (!z) {
                }
                hz8 hz8Var2 = this.f41546h;
                if (z3) {
                }
                if (z) {
                }
                this.f41520K = z12;
                this.f41521L = z3;
                z4 = r11;
                if (!this.f41536b0) {
                }
                l85Var2.m14685e(this, (this.f41536b0 || this.f41544f0 != 0.0f) ? z4 : true);
                return;
            }
            m9656x0 = gkb.m9656x0(null, this.f41530U, false);
            b = !isEmpty ? (byte) 4 : (byte) 0;
            this.f41525P = true;
        }
        b2 = b;
        z3 = false;
        m15371c = m15371c();
        oia[] oiaVarArr222 = this.f41539d;
        if (!m15371c) {
        }
        m15371c2 = m15371c();
        oia oiaVar222 = this.f41541e;
        if (!m15371c2) {
        }
        animatorSet = this.f41542e0;
        if (animatorSet == null) {
        }
        if (z) {
        }
        animatorSet.cancel();
        this.f41542e0 = null;
        if (z) {
        }
        if (!z) {
        }
    }

    /* renamed from: b */
    public final void m15370b(int i) {
        oia[] oiaVarArr;
        float m16645M;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            oiaVarArr = this.f41539d;
            if (i3 >= oiaVarArr.length) {
                break;
            }
            oiaVarArr[i3].setImportantForAccessibility(i3 == i ? 1 : 2);
            i3++;
        }
        if (i == 0) {
            while (i2 < oiaVarArr.length) {
                oiaVarArr[i2].setTranslationY(i2 == i ? 0.0f : AbstractC1097nl.m16645M(-2.0f));
                oiaVarArr[i2].setAlpha(i2 == i ? 1.0f : 0.0f);
                i2++;
            }
            return;
        }
        while (i2 < oiaVarArr.length) {
            oia oiaVar = oiaVarArr[i2];
            if (i2 == i) {
                m16645M = 0.0f;
            } else {
                m16645M = AbstractC1097nl.m16645M(i2 == 0 ? 2.0f : -2.0f);
            }
            oiaVar.setTranslationY(m16645M);
            oiaVarArr[i2].setAlpha(i2 == i ? 1.0f : 0.0f);
            i2++;
        }
    }

    /* renamed from: c */
    public final boolean m15371c() {
        long j = this.f41527R;
        if (j > 0) {
            TLRPC.User user = this.f41517H;
            return user != null && user.f50426id == j;
        }
        TLRPC.Chat chat = this.f41518I;
        return chat != null && chat.f50260id == (-j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.f41524O) {
            Paint paint = this.f41519J;
            int alpha = paint.getAlpha();
            float f = this.f41544f0;
            if (f != 0.0f) {
                paint.setAlpha((int) ((1.0f - f) * alpha));
            } else {
                paint.setAlpha((int) ((1.0f - this.f41539d[4].getFullAlpha()) * alpha));
            }
            float m16645M = s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(68.0f);
            canvas2 = canvas;
            canvas2.drawLine(m16645M, getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(68.0f) : 0), getMeasuredHeight() - 1, paint);
            paint.setAlpha(alpha);
        } else {
            canvas2 = canvas;
        }
        qb0 qb0Var = this.f41535b;
        int measuredWidth = (qb0Var.getMeasuredWidth() / 2) + qb0Var.getLeft();
        int measuredHeight = (qb0Var.getMeasuredHeight() / 2) + qb0Var.getTop();
        l85 l85Var = this.f41533a;
        l85Var.m14686f();
        if (this.f41544f0 == 0.0f) {
            l85Var.m14681a(canvas2, measuredWidth, measuredHeight, this);
        }
        qb0Var.setScaleX(l85Var.m14682b());
        qb0Var.setScaleY(l85Var.m14682b());
        float m14682b = l85Var.m14682b();
        i85 i85Var = this.f41552y;
        i85Var.setScaleX(m14682b);
        i85Var.setScaleY(l85Var.m14682b());
        super.dispatchDraw(canvas2);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ec  */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15373e(C0418i5 c0418i5, TLRPC.GroupCallParticipant groupCallParticipant, fa2 fa2Var, long j, TLRPC.FileLocation fileLocation, boolean z) {
        long m11595c;
        this.f41515F = fa2Var;
        this.f41523N = c0418i5;
        this.f41527R = j;
        this.f41516G = groupCallParticipant;
        long m28785C1 = w07.m28785C1(groupCallParticipant.peer);
        C0418i5 c0418i52 = this.f41523N;
        oia oiaVar = this.f41537c;
        qb0 qb0Var = this.f41535b;
        e90 e90Var = this.f41514E;
        C0023am c0023am = this.f41549s;
        if (m28785C1 > 0) {
            TLRPC.User m5272X1 = d97.m5125s1(c0418i52.f28967a).m5272X1(Long.valueOf(m28785C1));
            this.f41517H = m5272X1;
            this.f41518I = null;
            int i = this.f41523N.f28967a;
            e90Var.m6266q(m5272X1);
            oiaVar.mo17750l(r7c.m23393r(this.f41517H), false);
            m11595c = ib3.m11595c(this.f41517H);
            TLRPC.User user = this.f41517H;
            if (user != null) {
                if (user.verified) {
                    wc5 wc5Var = this.f41550w;
                    if (wc5Var == null) {
                        wc5Var = new wc5(getContext());
                    }
                    this.f41550w = wc5Var;
                    c0023am.m1185g(wc5Var, z);
                } else if (ib3.m11598f(user.emoji_status) != 0) {
                    c0023am.m1188j(ib3.m11598f(this.f41517H.emoji_status), z);
                }
                c0023am.m1189k(Integer.valueOf(gkb.m9656x0(null, gkb.f23077Ak, false)));
                oiaVar.m17748i(c0023am);
                ImageReceiver imageReceiver = qb0Var.getImageReceiver();
                int i2 = c0418i5.f28967a;
                imageReceiver.f49916d = i2;
                if (fileLocation == null) {
                    this.f41538c0 = true;
                    qb0Var.m22584n(vj5.m27610e(fileLocation), "50_50", e90Var, null);
                } else {
                    vj5 m27617l = vj5.m27617l(i2, 1, this.f41517H);
                    this.f41538c0 = m27617l != null;
                    qb0Var.m22584n(m27617l, "50_50", e90Var, this.f41517H);
                }
            }
            TLRPC.User user2 = this.f41517H;
            if (user2 == null || !user2.premium) {
                c0023am.m1185g(null, z);
            } else {
                if (this.f41551x == null) {
                    this.f41551x = getContext().getResources().getDrawable(R.drawable.msg_premium_liststar).mutate();
                    this.f41551x = new k85(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f), this.f41551x);
                }
                c0023am.m1185g(this.f41551x, z);
            }
            c0023am.m1189k(Integer.valueOf(gkb.m9656x0(null, gkb.f23077Ak, false)));
            oiaVar.m17748i(c0023am);
            ImageReceiver imageReceiver2 = qb0Var.getImageReceiver();
            int i22 = c0418i5.f28967a;
            imageReceiver2.f49916d = i22;
            if (fileLocation == null) {
            }
        } else {
            TLRPC.Chat m5212M0 = d97.m5125s1(c0418i52.f28967a).m5212M0(Long.valueOf(-m28785C1));
            this.f41518I = m5212M0;
            this.f41517H = null;
            int i3 = this.f41523N.f28967a;
            e90Var.m6265p(m5212M0);
            m11595c = ib3.m11595c(this.f41518I);
            TLRPC.Chat chat = this.f41518I;
            if (chat != null) {
                oiaVar.mo17750l(chat.title, false);
                TLRPC.Chat chat2 = this.f41518I;
                if (chat2.verified) {
                    wc5 wc5Var2 = this.f41550w;
                    if (wc5Var2 == null) {
                        wc5Var2 = new wc5(getContext());
                    }
                    this.f41550w = wc5Var2;
                    c0023am.m1185g(wc5Var2, z);
                } else if (ib3.m11598f(chat2.emoji_status) != 0) {
                    c0023am.m1188j(ib3.m11598f(this.f41518I.emoji_status), z);
                } else {
                    c0023am.m1185g(null, z);
                }
                qb0Var.getImageReceiver().f49916d = c0418i5.f28967a;
                if (fileLocation != null) {
                    this.f41538c0 = true;
                    qb0Var.m22584n(vj5.m27610e(fileLocation), "50_50", e90Var, null);
                } else {
                    vj5 m27606a = vj5.m27606a(1, this.f41518I);
                    this.f41538c0 = m27606a != null;
                    qb0Var.m22584n(m27606a, "50_50", e90Var, this.f41518I);
                }
            }
        }
        C0023am c0023am2 = this.f41548r;
        if (m11595c != 0) {
            c0023am2.m1188j(m11595c, z);
            oiaVar.setLeftDrawable(c0023am2);
            c0023am2.m1189k(Integer.valueOf(gkb.m9656x0(null, gkb.f23077Ak, false)));
        } else {
            c0023am2.m1185g(null, z);
            oiaVar.setLeftDrawable((Drawable) null);
        }
        m15369a(z, false);
    }

    /* renamed from: f */
    public final void m15374f(int i, int i2) {
        if (this.f41530U != i) {
            if (this.f41525P) {
                this.f41522M = gkb.m9656x0(null, i, false);
            }
            this.f41530U = i;
        }
        if (this.f41525P) {
            PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN);
            kz8 kz8Var = this.f41543f;
            kz8Var.setColorFilter(porterDuffColorFilter);
            gkb.m9542H1(kz8Var.getDrawable(), i2 & 620756991, true);
        }
    }

    public qb0 getAvatarImageView() {
        return this.f41535b;
    }

    public l85 getAvatarWavesDrawable() {
        return this.f41533a;
    }

    public int getClipHeight() {
        oia oiaVar = this.f41541e;
        if (TextUtils.isEmpty(oiaVar.getText()) || !this.f41538c0) {
            oiaVar = this.f41539d[4];
        }
        if (oiaVar.getLineCount() <= 1) {
            return getMeasuredHeight();
        }
        return AbstractC1097nl.m16645M(8.0f) + oiaVar.getTop() + oiaVar.getTextHeight();
    }

    public CharSequence getName() {
        return this.f41537c.getText();
    }

    public TLRPC.GroupCallParticipant getParticipant() {
        return this.f41516G;
    }

    public long getPeerId() {
        TLRPC.GroupCallParticipant groupCallParticipant = this.f41516G;
        if (groupCallParticipant == null) {
            return 0L;
        }
        return w07.m28785C1(groupCallParticipant.peer);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m15369a(false, false);
        C0023am c0023am = this.f41549s;
        if (c0023am != null) {
            c0023am.m1179a();
        }
        C0023am c0023am2 = this.f41548r;
        if (c0023am2 != null) {
            c0023am2.m1179a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f41534a0) {
            AbstractC1097nl.m16800r(this.f41532W);
            this.f41534a0 = false;
        }
        AnimatorSet animatorSet = this.f41542e0;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        C0023am c0023am = this.f41549s;
        if (c0023am != null) {
            c0023am.m1180b();
        }
        C0023am c0023am2 = this.f41548r;
        if (c0023am2 != null) {
            c0023am2.m1180b();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo.isEnabled()) {
            TLRPC.GroupCallParticipant groupCallParticipant = this.f41516G;
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, s76.m24195M0((!groupCallParticipant.muted || groupCallParticipant.can_self_unmute) ? 2131742820 : 2131742757, null)));
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(58.0f), TLObject.FLAG_30));
    }

    public void setAboutVisible(boolean z) {
        oia[] oiaVarArr = this.f41539d;
        if (z) {
            oiaVarArr[4].setTranslationY(0.0f);
        } else {
            oiaVarArr[4].setFullAlpha(0.0f);
        }
        invalidate();
    }

    public void setAmplitude(double d) {
        l85 l85Var = this.f41533a;
        if (d <= 1.5d) {
            l85Var.m14683c(0.0d);
            return;
        }
        boolean z = this.f41534a0;
        h85 h85Var = this.f41532W;
        if (z) {
            AbstractC1097nl.m16800r(h85Var);
        }
        if (!this.f41536b0) {
            this.f41536b0 = true;
            m15369a(true, false);
        }
        l85Var.m14683c(d);
        AbstractC1097nl.m16744f3(h85Var, 500L);
        this.f41534a0 = true;
    }

    public void setDrawAvatar(boolean z) {
        qb0 qb0Var = this.f41535b;
        if (qb0Var.getImageReceiver().f49890R0 != z) {
            qb0Var.getImageReceiver().m18007v0(z, true);
        }
    }

    public void setDrawDivider(boolean z) {
        this.f41524O = z;
        invalidate();
    }

    public void setProgressToAvatarPreview(float f) {
        this.f41544f0 = f;
        this.f41537c.setTranslationX((s76.f65639a0 ? AbstractC1097nl.m16645M(53.0f) : -AbstractC1097nl.m16645M(53.0f)) * f);
        boolean m15371c = m15371c();
        oia oiaVar = this.f41541e;
        oia[] oiaVarArr = this.f41539d;
        if (!m15371c || f <= 0.0f) {
            oiaVar.setVisibility(8);
            for (int i = 0; i < oiaVarArr.length; i++) {
                if (TextUtils.isEmpty(oiaVarArr[4].getText()) || oiaVarArr[4].getLineCount() <= 1) {
                    oiaVarArr[i].setTranslationX((s76.f65639a0 ? AbstractC1097nl.m16645M(53.0f) : -AbstractC1097nl.m16645M(53.0f)) * f);
                    oiaVarArr[i].m17747h(0, 0);
                } else {
                    oiaVarArr[i].m17747h(AbstractC1097nl.m16645M(92.0f), s76.f65639a0 ? AbstractC1097nl.m16645M(48.0f) : AbstractC1097nl.m16645M(53.0f));
                    oiaVarArr[i].setFullAlpha(f);
                    oiaVarArr[i].setTranslationX(0.0f);
                    oiaVarArr[i].invalidate();
                }
            }
        } else {
            float f2 = 1.0f - f;
            oiaVar.setTranslationX((s76.f65639a0 ? -AbstractC1097nl.m16645M(53.0f) : AbstractC1097nl.m16645M(53.0f)) * f2);
            oiaVar.setVisibility(0);
            oiaVar.setAlpha(f);
            oiaVarArr[4].setAlpha(f2);
            oia oiaVar2 = oiaVarArr[4];
            boolean z = s76.f65639a0;
            int m16645M = AbstractC1097nl.m16645M(53.0f);
            if (!z) {
                m16645M = -m16645M;
            }
            oiaVar2.setTranslationX(m16645M * f);
        }
        this.f41535b.setAlpha(f == 0.0f ? 1.0f : 0.0f);
        this.f41533a.m14685e(this, this.f41536b0 && f == 0.0f);
        float f3 = 1.0f - f;
        kz8 kz8Var = this.f41543f;
        kz8Var.setAlpha(f3);
        float f4 = (f3 * 0.4f) + 0.6f;
        kz8Var.setScaleX(f4);
        kz8Var.setScaleY(f4);
        invalidate();
    }

    @Override // p000.zjb
    public final void updateColors() {
        oia oiaVar;
        oia[] oiaVarArr;
        oia oiaVar2;
        try {
            this.f41519J.setColor(gkb.m9656x0(null, gkb.f23564Vg, false));
            int i = this.f41545g0;
            if (i >= 0 && (oiaVar = this.f41541e) != null && (oiaVarArr = this.f41539d) != null && i < oiaVarArr.length && (oiaVar2 = oiaVarArr[i]) != null) {
                elb.m6697Z(oiaVar2);
                oiaVar.setTextColor(oiaVarArr[this.f41545g0].getTextColor());
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    /* renamed from: d */
    public void mo15372d(m85 m85Var) {
    }
}
