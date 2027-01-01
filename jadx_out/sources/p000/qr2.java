package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Paint;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Property;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qr2 extends AbstractC1224e implements tm7, um5 {

    /* renamed from: H */
    public p4e f63690H;

    /* renamed from: I */
    public or2 f63691I;

    /* renamed from: J */
    public p4e f63692J;

    /* renamed from: K */
    public ba7 f63693K;

    /* renamed from: L */
    public long f63694L;

    /* renamed from: M */
    public boolean f63695M;

    /* renamed from: N */
    public boolean f63696N;

    /* renamed from: O */
    public boolean f63697O;

    /* renamed from: P */
    public String f63698P;

    /* renamed from: Q */
    public String f63699Q;

    /* renamed from: R */
    public String f63700R;

    /* renamed from: S */
    public pr2 f63701S;

    /* renamed from: T */
    public final vm5 f63702T;

    /* renamed from: U */
    public TLRPC.FileLocation f63703U;

    /* renamed from: V */
    public byte f63704V;

    /* renamed from: W */
    public byte f63705W;

    /* renamed from: X */
    public TLRPC.Photo f63706X;

    /* renamed from: Y */
    public mc0 f63707Y;

    /* renamed from: Z */
    public FrameLayout f63708Z;

    /* renamed from: a */
    public jia f63709a;

    /* renamed from: a0 */
    public ite f63710a0;

    /* renamed from: b */
    public wq3 f63711b;

    /* renamed from: b0 */
    public boolean f63712b0;

    /* renamed from: c */
    public wq3 f63713c;

    /* renamed from: c0 */
    public boolean f63714c0;

    /* renamed from: d */
    public wq3 f63715d;

    /* renamed from: d0 */
    public h27 f63716d0;

    /* renamed from: e */
    public mc0 f63717e;

    /* renamed from: f */
    public TextView f63718f;

    /* renamed from: h */
    public TextView f63719h;

    /* renamed from: n */
    public ca0 f63720n;

    /* renamed from: r */
    public final s7e f63721r;

    /* renamed from: s */
    public RadialProgressView f63722s;

    /* renamed from: w */
    public p51 f63723w;

    /* renamed from: x */
    public AnimatorSet f63724x;

    /* renamed from: y */
    public p4e f63725y;

    public qr2(Bundle bundle, s7e s7eVar) {
        super(bundle);
        this.f63712b0 = false;
        this.f63714c0 = true;
        this.f63721r = s7eVar;
        this.f63702T = new vm5(0, true, true);
    }

    @Override // p000.um5
    /* renamed from: C */
    public final boolean mo764C() {
        return false;
    }

    @Override // p000.um5
    /* renamed from: N */
    public final void mo765N(float f) {
        RadialProgressView radialProgressView = this.f63722s;
        if (radialProgressView == null) {
            return;
        }
        radialProgressView.setProgress(f);
    }

    @Override // p000.um5
    /* renamed from: V */
    public final void mo766V(boolean z, boolean z2) {
        RadialProgressView radialProgressView = this.f63722s;
        if (radialProgressView == null) {
            return;
        }
        this.f63705W = this.f63704V;
        radialProgressView.setProgress(0.0f);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f81657f6));
        hashSet.add(Integer.valueOf(w7e.f81633e6));
        hashSet.add(Integer.valueOf(w7e.f80961B6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
    }

    @Override // p000.um5
    /* renamed from: b0 */
    public final void mo767b0() {
        AbstractC0361gm.m8909h3(new er2(this, (byte) 0));
    }

    @Override // p000.um5
    /* renamed from: c */
    public final boolean mo768c() {
        return this.f63705W != 1;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        final byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        boolean z = this.f63695M;
        gia giaVar = this.simpleActionBar;
        if (z) {
            giaVar.setTitle(x96.m31732M0(2131747917, null));
        } else {
            giaVar.setTitle(x96.m31732M0(2131751205, null));
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new mr2(this));
        this.f63709a = this.simpleActionBar.m8574E(1, x96.m31732M0(this.f63695M ? 2131751676 : 2131745508, null), null, null);
        FrameLayout frameLayout = new FrameLayout(context);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f63708Z = frameLayout2;
        int i = w7e.f81467X5;
        s7e s7eVar = this.f63721r;
        z8e.m33900h(i, s7eVar, frameLayout2);
        mc0 mc0Var = new mc0(context);
        this.f63717e = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(32.0f));
        this.f63708Z.addView(this.f63717e, zch.m33988d(64, 64.0f, (x96.f85302a0 ? 5 : 3) | 48, 16.0f, 13.0f, 16.0f, 13.0f));
        Paint paint = new Paint(1);
        paint.setColor(1426063360);
        p51 p51Var = new p51(this, context, paint, (byte) 5);
        this.f63723w = p51Var;
        this.f63708Z.addView(p51Var, zch.m33988d(64, 64.0f, (x96.f85302a0 ? 5 : 3) | 48, 16.0f, 13.0f, 16.0f, 13.0f));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f63722s = radialProgressView;
        radialProgressView.setSize(AbstractC0361gm.m8796M(30.0f));
        this.f63722s.setProgressColor(-1);
        final byte b2 = 0;
        this.f63722s.setNoProgress(false);
        this.f63708Z.addView(this.f63722s, zch.m33988d(64, 64.0f, (x96.f85302a0 ? 5 : 3) | 48, 16.0f, 13.0f, 16.0f, 13.0f));
        m25012q0(false, false);
        TextView textView = new TextView(context);
        this.f63718f = textView;
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        this.f63718f.setTextSize(1, 18.0f);
        this.f63718f.setLines(1);
        this.f63718f.setMaxLines(1);
        this.f63718f.setSingleLine(true);
        TextView textView2 = this.f63718f;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView2.setEllipsize(truncateAt);
        this.f63718f.setGravity(x96.f85302a0 ? 5 : 3);
        this.f63718f.setTypeface(AbstractC0361gm.m8940o());
        FrameLayout frameLayout3 = this.f63708Z;
        TextView textView3 = this.f63718f;
        boolean z2 = x96.f85302a0;
        TextView m27896l = tj8.m27896l(frameLayout3, textView3, zch.m33988d(-2, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 94.0f, 25.66f, z2 ? 94.0f : 0.0f, 0.0f), context);
        this.f63719h = m27896l;
        z8e.m33887W(m27896l, w7e.f82016u6, s7eVar);
        this.f63719h.setTextSize(1, 14.0f);
        this.f63719h.setLines(1);
        this.f63719h.setMaxLines(1);
        this.f63719h.setSingleLine(true);
        this.f63719h.setEllipsize(truncateAt);
        this.f63719h.setGravity(x96.f85302a0 ? 5 : 3);
        FrameLayout frameLayout4 = this.f63708Z;
        TextView textView4 = this.f63719h;
        boolean z3 = x96.f85302a0;
        frameLayout4.addView(textView4, zch.m33988d(-2, -2.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : 94.0f, 49.66f, z3 ? 94.0f : 0.0f, 0.0f));
        wq3 wq3Var = new wq3(context, x96.m31732M0(2131750612, null), false, false, -1, this.f63721r);
        this.f63711b = wq3Var;
        wq3Var.f83573d.setImeOptions(5);
        z8e.m33900h(i, s7eVar, this.f63711b);
        this.f63711b.setDivider(true);
        this.f63711b.f83573d.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: jr2

            /* renamed from: b */
            public final /* synthetic */ qr2 f35007b;

            {
                this.f35007b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView5, int i2, KeyEvent keyEvent) {
                byte b3 = b2;
                qr2 qr2Var = this.f35007b;
                switch (b3) {
                    case 0:
                        if (i2 == 5) {
                            qr2Var.f63713c.f83573d.requestFocus();
                            vq3 vq3Var = qr2Var.f63713c.f83573d;
                            vq3Var.setSelection(vq3Var.length());
                            break;
                        }
                        break;
                    case 1:
                        if (i2 == 6) {
                            qr2Var.f63709a.performClick();
                        } else if (i2 == 5) {
                            qr2Var.f63715d.f83573d.requestFocus();
                            qr2Var.f63715d.f83573d.setSelection(qr2Var.f63713c.f83573d.length());
                        }
                        break;
                    default:
                        if (i2 == 6) {
                            qr2Var.f63709a.performClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        this.f63711b.f83573d.setOnFocusChangeListener(new nr2());
        this.f63711b.setText(this.f63699Q);
        wq3 wq3Var2 = new wq3(context, x96.m31732M0(2131748671, null), false, false, -1, this.f63721r);
        this.f63713c = wq3Var2;
        wq3Var2.f83573d.setImeOptions(5);
        z8e.m33900h(i, s7eVar, this.f63713c);
        this.f63713c.f83573d.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: jr2

            /* renamed from: b */
            public final /* synthetic */ qr2 f35007b;

            {
                this.f35007b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView5, int i2, KeyEvent keyEvent) {
                byte b3 = b;
                qr2 qr2Var = this.f35007b;
                switch (b3) {
                    case 0:
                        if (i2 == 5) {
                            qr2Var.f63713c.f83573d.requestFocus();
                            vq3 vq3Var = qr2Var.f63713c.f83573d;
                            vq3Var.setSelection(vq3Var.length());
                            break;
                        }
                        break;
                    case 1:
                        if (i2 == 6) {
                            qr2Var.f63709a.performClick();
                        } else if (i2 == 5) {
                            qr2Var.f63715d.f83573d.requestFocus();
                            qr2Var.f63715d.f83573d.setSelection(qr2Var.f63713c.f83573d.length());
                        }
                        break;
                    default:
                        if (i2 == 6) {
                            qr2Var.f63709a.performClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        this.f63713c.setText(this.f63700R);
        wq3 wq3Var3 = new wq3(context, x96.m31732M0(2131754388, null), true, true, getMessagesController().f65581r4.f38553K.m28055f(), this.f63721r);
        this.f63715d = wq3Var3;
        z8e.m33870F(wq3Var3.f83573d, w7e.f81336Rc, s7eVar);
        this.f63715d.f83573d.setImeOptions(6);
        z8e.m33900h(i, s7eVar, this.f63715d);
        final byte b3 = 2;
        this.f63715d.f83573d.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: jr2

            /* renamed from: b */
            public final /* synthetic */ qr2 f35007b;

            {
                this.f35007b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView5, int i2, KeyEvent keyEvent) {
                byte b32 = b3;
                qr2 qr2Var = this.f35007b;
                switch (b32) {
                    case 0:
                        if (i2 == 5) {
                            qr2Var.f63713c.f83573d.requestFocus();
                            vq3 vq3Var = qr2Var.f63713c.f83573d;
                            vq3Var.setSelection(vq3Var.length());
                            break;
                        }
                        break;
                    case 1:
                        if (i2 == 6) {
                            qr2Var.f63709a.performClick();
                        } else if (i2 == 5) {
                            qr2Var.f63715d.f83573d.requestFocus();
                            qr2Var.f63715d.f83573d.setSelection(qr2Var.f63713c.f83573d.length());
                        }
                        break;
                    default:
                        if (i2 == 6) {
                            qr2Var.f63709a.performClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        if (!this.f63695M) {
            final ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f63694L));
            p4e p4eVar = new p4e(context, s7eVar);
            this.f63725y = p4eVar;
            p4eVar.m22395o(R.drawable.msg_addphoto, x96.m31752a0(null, null, 2131743780, m25713b2.first_name), true);
            this.f63725y.setBackground(w7e.m30798K0(s7eVar, true));
            p4e p4eVar2 = this.f63725y;
            int i2 = w7e.f81896p6;
            int i3 = w7e.f81872o6;
            p4eVar2.m22387g(i2, i3);
            final u09 u09Var = new u09(R.raw.photo_suggest_icon, AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(50.0f), false, null);
            this.f63725y.f58046e.setTranslationX(-AbstractC0361gm.m8796M(8.0f));
            this.f63725y.f58046e.setAnimation(u09Var);
            this.f63725y.setOnClickListener(new View.OnClickListener(this) { // from class: lr2

                /* renamed from: b */
                public final /* synthetic */ qr2 f41377b;

                {
                    this.f41377b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b4 = b2;
                    final u09 u09Var2 = u09Var;
                    ioc iocVar = m25713b2;
                    final qr2 qr2Var = this.f41377b;
                    final byte b5 = 1;
                    final byte b6 = 0;
                    switch (b4) {
                        case 0:
                            qr2Var.f63704V = (byte) 1;
                            vm5 vm5Var = qr2Var.f63702T;
                            vm5Var.f79401P = iocVar;
                            TLRPC.UserProfilePhoto userProfilePhoto = iocVar.photo;
                            vm5Var.m30220n((userProfilePhoto != null ? userProfilePhoto.photo_small : null) != null, new RunnableC1126od((byte) 10), new DialogInterface.OnDismissListener() { // from class: hr2
                                @Override // android.content.DialogInterface.OnDismissListener
                                public final void onDismiss(DialogInterface dialogInterface) {
                                    byte b7 = b5;
                                    u09 u09Var3 = u09Var2;
                                    qr2 qr2Var2 = qr2Var;
                                    switch (b7) {
                                        case 0:
                                            if (!qr2Var2.f63702T.m30213g()) {
                                                u09Var3.m28423L(86);
                                                qr2Var2.f63690H.f58046e.m31481d();
                                                break;
                                            } else {
                                                u09Var3.m28421J(0, false, false);
                                                break;
                                            }
                                        default:
                                            if (!qr2Var2.f63702T.m30213g()) {
                                                u09Var3.m28423L(85);
                                                qr2Var2.f63725y.f58046e.m31481d();
                                                break;
                                            } else {
                                                u09Var3.m28421J(0, false, false);
                                                break;
                                            }
                                    }
                                }
                            }, 2);
                            u09Var2.m28420I(0);
                            u09Var2.m28423L(43);
                            qr2Var.f63725y.f58046e.m31481d();
                            break;
                        default:
                            qr2Var.f63704V = (byte) 2;
                            vm5 vm5Var2 = qr2Var.f63702T;
                            vm5Var2.f79401P = iocVar;
                            TLRPC.UserProfilePhoto userProfilePhoto2 = iocVar.photo;
                            vm5Var2.m30220n((userProfilePhoto2 != null ? userProfilePhoto2.photo_small : null) != null, new RunnableC1126od((byte) 10), new DialogInterface.OnDismissListener() { // from class: hr2
                                @Override // android.content.DialogInterface.OnDismissListener
                                public final void onDismiss(DialogInterface dialogInterface) {
                                    byte b7 = b6;
                                    u09 u09Var3 = u09Var2;
                                    qr2 qr2Var2 = qr2Var;
                                    switch (b7) {
                                        case 0:
                                            if (!qr2Var2.f63702T.m30213g()) {
                                                u09Var3.m28423L(86);
                                                qr2Var2.f63690H.f58046e.m31481d();
                                                break;
                                            } else {
                                                u09Var3.m28421J(0, false, false);
                                                break;
                                            }
                                        default:
                                            if (!qr2Var2.f63702T.m30213g()) {
                                                u09Var3.m28423L(85);
                                                qr2Var2.f63725y.f58046e.m31481d();
                                                break;
                                            } else {
                                                u09Var3.m28421J(0, false, false);
                                                break;
                                            }
                                    }
                                }
                            }, 1);
                            u09Var2.m28420I(0);
                            u09Var2.m28423L(43);
                            qr2Var.f63690H.f58046e.m31481d();
                            break;
                    }
                }
            });
            p4e p4eVar3 = new p4e(context, s7eVar);
            this.f63690H = p4eVar3;
            p4eVar3.m22395o(R.drawable.msg_addphoto, x96.m31752a0(null, null, 2131743061, m25713b2.first_name), false);
            this.f63690H.setBackground(w7e.m30798K0(s7eVar, true));
            this.f63690H.m22387g(i2, i3);
            final u09 u09Var2 = new u09(R.raw.camera_outline, AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(50.0f), false, null);
            this.f63690H.f58046e.setTranslationX(-AbstractC0361gm.m8796M(8.0f));
            this.f63690H.f58046e.setAnimation(u09Var2);
            this.f63690H.setOnClickListener(new View.OnClickListener(this) { // from class: lr2

                /* renamed from: b */
                public final /* synthetic */ qr2 f41377b;

                {
                    this.f41377b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b4 = b;
                    final u09 u09Var22 = u09Var2;
                    ioc iocVar = m25713b2;
                    final qr2 qr2Var = this.f41377b;
                    final byte b5 = 1;
                    final byte b6 = 0;
                    switch (b4) {
                        case 0:
                            qr2Var.f63704V = (byte) 1;
                            vm5 vm5Var = qr2Var.f63702T;
                            vm5Var.f79401P = iocVar;
                            TLRPC.UserProfilePhoto userProfilePhoto = iocVar.photo;
                            vm5Var.m30220n((userProfilePhoto != null ? userProfilePhoto.photo_small : null) != null, new RunnableC1126od((byte) 10), new DialogInterface.OnDismissListener() { // from class: hr2
                                @Override // android.content.DialogInterface.OnDismissListener
                                public final void onDismiss(DialogInterface dialogInterface) {
                                    byte b7 = b5;
                                    u09 u09Var3 = u09Var22;
                                    qr2 qr2Var2 = qr2Var;
                                    switch (b7) {
                                        case 0:
                                            if (!qr2Var2.f63702T.m30213g()) {
                                                u09Var3.m28423L(86);
                                                qr2Var2.f63690H.f58046e.m31481d();
                                                break;
                                            } else {
                                                u09Var3.m28421J(0, false, false);
                                                break;
                                            }
                                        default:
                                            if (!qr2Var2.f63702T.m30213g()) {
                                                u09Var3.m28423L(85);
                                                qr2Var2.f63725y.f58046e.m31481d();
                                                break;
                                            } else {
                                                u09Var3.m28421J(0, false, false);
                                                break;
                                            }
                                    }
                                }
                            }, 2);
                            u09Var22.m28420I(0);
                            u09Var22.m28423L(43);
                            qr2Var.f63725y.f58046e.m31481d();
                            break;
                        default:
                            qr2Var.f63704V = (byte) 2;
                            vm5 vm5Var2 = qr2Var.f63702T;
                            vm5Var2.f79401P = iocVar;
                            TLRPC.UserProfilePhoto userProfilePhoto2 = iocVar.photo;
                            vm5Var2.m30220n((userProfilePhoto2 != null ? userProfilePhoto2.photo_small : null) != null, new RunnableC1126od((byte) 10), new DialogInterface.OnDismissListener() { // from class: hr2
                                @Override // android.content.DialogInterface.OnDismissListener
                                public final void onDismiss(DialogInterface dialogInterface) {
                                    byte b7 = b6;
                                    u09 u09Var3 = u09Var22;
                                    qr2 qr2Var2 = qr2Var;
                                    switch (b7) {
                                        case 0:
                                            if (!qr2Var2.f63702T.m30213g()) {
                                                u09Var3.m28423L(86);
                                                qr2Var2.f63690H.f58046e.m31481d();
                                                break;
                                            } else {
                                                u09Var3.m28421J(0, false, false);
                                                break;
                                            }
                                        default:
                                            if (!qr2Var2.f63702T.m30213g()) {
                                                u09Var3.m28423L(85);
                                                qr2Var2.f63725y.f58046e.m31481d();
                                                break;
                                            } else {
                                                u09Var3.m28421J(0, false, false);
                                                break;
                                            }
                                    }
                                }
                            }, 1);
                            u09Var22.m28420I(0);
                            u09Var22.m28423L(43);
                            qr2Var.f63690H.f58046e.m31481d();
                            break;
                    }
                }
            });
            this.f63707Y = new mc0(context);
            this.f63691I = new or2(this, context, s7eVar);
            ca0 ca0Var = this.f63720n;
            if (ca0Var == null) {
                ca0Var = new ca0(0, m25713b2);
                this.f63720n = ca0Var;
            }
            this.f63707Y.m16312g(m25713b2.photo, ca0Var);
            this.f63691I.addView(this.f63707Y, zch.m33988d(30, 30.0f, 16, 21.0f, 0.0f, 21.0f, 0.0f));
            this.f63691I.m22391k(x96.m31732M0(2131745649, null), false);
            this.f63691I.getImageView().setVisibility(0);
            this.f63691I.setBackground(w7e.m30798K0(s7eVar, true));
            this.f63691I.m22387g(i2, i3);
            this.f63691I.setOnClickListener(new ViewOnClickListenerC0077b0(this, context, m25713b2, (byte) 26));
            p4e p4eVar4 = new p4e(context, s7eVar);
            this.f63692J = p4eVar4;
            p4eVar4.m22395o(R.drawable.menu_birthday, x96.m31752a0(null, null, 2131743060, new Object[0]), false);
            this.f63692J.setBackground(w7e.m30798K0(s7eVar, true));
            this.f63692J.m22387g(i2, i3);
            this.f63692J.setNeedDivider(true);
            this.f63692J.f58046e.setTranslationX(AbstractC0361gm.m8796M(4.0f));
            this.f63692J.setOnClickListener(new c91((Object) this, (Object) m25713b2, (byte) 24));
            joc m25719c2 = getMessagesController().m25719c2(this.f63694L);
            if (m25719c2 != null) {
                TLRPC.Photo photo = m25719c2.profile_photo;
                this.f63706X = photo;
                if (photo == null) {
                    this.f63706X = m25719c2.fallback_photo;
                }
            }
            m25014s0();
        }
        ite iteVar = new ite(this, new x52(this, (byte) 10), new rj2(this, b3), null);
        this.f63710a0 = iteVar;
        iteVar.m18302z1();
        this.f63710a0.setSectionsDrawBackground(true);
        this.f63710a0.setOnScrollListener(new og1(this, frameLayout, b3));
        frameLayout.addView(this.f63710a0, zch.m33989e(-1, -1, xm7.f86493C1));
        if (this.f63695M && this.f63697O) {
            this.f63712b0 = true;
        }
        this.f63710a0.f31238j3.mo5498O(false);
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ba7 ba7Var;
        if (i == 2) {
            int intValue = ((Integer) objArr[0]).intValue();
            int i3 = ra7.f65311A5;
            if ((intValue & 2) == 0 && (intValue & 4) == 0) {
                return;
            }
            m25013r0();
            return;
        }
        if (i == xm7.f86722j3 && (ba7Var = (ba7) objArr[0]) == this.f63693K) {
            ArrayList arrayList = new ArrayList(ba7Var.f4721b);
            int i4 = 0;
            while (i4 < arrayList.size()) {
                if (arrayList.get(i4) == null) {
                    arrayList.remove(i4);
                    i4--;
                }
                i4++;
            }
            if (arrayList.size() > 0) {
                this.f63706X = (TLRPC.Photo) arrayList.get(0);
                m25014s0();
            }
        }
    }

    @Override // p000.um5
    public final qc8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.um5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f63710a0;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final s7e getResourceProvider() {
        return this.f63721r;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        return new ArrayList();
    }

    /* renamed from: i0 */
    public final String m25005i0() {
        ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f63694L));
        return (m25713b2 == null || TextUtils.isEmpty(m25713b2.phone)) ? this.f63698P : m25713b2.phone;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m25006j0(xeb xebVar) {
        q0e q0eVar = new q0e();
        q0eVar.f61591id = getMessagesController().m25815s1(this.f63694L);
        q0eVar.birthday = xebVar;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(q0eVar, new C0093bg(this, (byte) 16));
    }

    /* renamed from: k0 */
    public final void m25007k0(ioc iocVar) {
        this.f63703U = null;
        m25011p0(null, null, null, null, null, 0.0d, 2);
        ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f63694L));
        m25713b2.photo.personal = false;
        joc m25719c2 = ra7.m25539w1(this.currentAccount).m25719c2(this.f63694L);
        if (m25719c2 != null) {
            m25719c2.personal_photo = null;
            m25719c2.flags &= -2097153;
            getMessagesStorage().m10527q2(m25719c2, true);
        }
        TLRPC.Photo photo = this.f63706X;
        if (photo != null) {
            m25713b2.photo.photo_id = photo.f52125id;
            ArrayList<TLRPC.PhotoSize> arrayList = photo.sizes;
            TLRPC.PhotoSize m24569y = q94.m24569y(arrayList, 100, false, null, false);
            TLRPC.PhotoSize m24569y2 = q94.m24569y(arrayList, 1000, false, null, false);
            if (m24569y != null) {
                m25713b2.photo.photo_small = m24569y.location;
            }
            if (m24569y2 != null) {
                m25713b2.photo.photo_big = m24569y2.location;
            }
        } else {
            m25713b2.photo = null;
            m25713b2.flags &= -33;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(iocVar);
        getMessagesStorage().m10530r1(arrayList2, null, false, true);
        m25014s0();
        getNotificationCenter().m32101k(xm7.f86680d0, new Object[0]);
        getNotificationCenter().m32101k(2, 2);
    }

    /* renamed from: m0 */
    public final void m25008m0() {
        if (this.f63716d0 != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(Integer.valueOf(this.f63716d0.m9922j1()));
            xm7.m32092f(this.currentAccount).m32101k(xm7.f86789u, arrayList, 0L, Boolean.FALSE);
        }
    }

    /* renamed from: n0 */
    public final void m25009n0(TLRPC.PhotoSize photoSize, gsb gsbVar, gsb gsbVar2, TLRPC.PhotoSize photoSize2, TLRPC.VideoSize videoSize, double d, boolean z) {
        vm5 vm5Var = this.f63702T;
        if (vm5Var.f79409X) {
            return;
        }
        byte b = this.f63705W;
        if (b == 2) {
            this.f63703U = photoSize.location;
        } else if (b == 1 && getParentLayout() != null) {
            rj5 parentLayout = getParentLayout();
            AbstractC1224e lastFragment = getParentLayout().getLastFragment();
            List fragmentStack = lastFragment.getParentLayout().getFragmentStack();
            ArrayList arrayList = new ArrayList();
            int size = parentLayout.getFragmentStack().size() - 1;
            while (true) {
                if (size < 0) {
                    break;
                }
                AbstractC1224e abstractC1224e = (AbstractC1224e) fragmentStack.get(size);
                if (abstractC1224e instanceof pr1) {
                    pr1 pr1Var = (pr1) abstractC1224e;
                    AbstractC1224e abstractC1224e2 = lastFragment;
                    if (pr1Var.mo9326a() == this.f63694L && pr1Var.f60631k4 == 0) {
                        pr1Var.m23569Db(false, null);
                        int size2 = arrayList.size() - 1;
                        while (size2 >= 0) {
                            AbstractC1224e abstractC1224e3 = abstractC1224e2;
                            if (arrayList.get(size2) != abstractC1224e3) {
                                ((AbstractC1224e) arrayList.get(size2)).removeSelfFromStack();
                            }
                            size2--;
                            abstractC1224e2 = abstractC1224e3;
                        }
                        abstractC1224e2.finishFragment();
                    } else {
                        lastFragment = abstractC1224e2;
                    }
                }
                arrayList.add((AbstractC1224e) fragmentStack.get(size));
                size--;
            }
        }
        if (gsbVar == null && gsbVar2 == null) {
            this.f63717e.m16317m(fm5.m7236e(this.f63703U), "50_50", this.f63720n, getMessagesController().m25713b2(Long.valueOf(this.f63694L)));
            if (this.f63705W == 2) {
                m25012q0(true, false);
            } else {
                TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
                h6a.m10107B(this.currentAccount);
                tL_messageService.random_id = h6a.m10109D();
                tL_messageService.dialog_id = this.f63694L;
                tL_messageService.unread = true;
                tL_messageService.out = true;
                int m27347i = getUserConfig().m27347i();
                tL_messageService.f52123id = m27347i;
                tL_messageService.local_id = m27347i;
                l7c l7cVar = new l7c();
                tL_messageService.from_id = l7cVar;
                l7cVar.user_id = getUserConfig().m27344e();
                tL_messageService.flags |= 256;
                l7c l7cVar2 = new l7c();
                tL_messageService.peer_id = l7cVar2;
                l7cVar2.user_id = this.f63694L;
                tL_messageService.date = getConnectionsManager().getCurrentTime();
                j3c j3cVar = new j3c();
                tL_messageService.action = j3cVar;
                TLRPC.TL_photo tL_photo = new TLRPC.TL_photo();
                j3cVar.photo = tL_photo;
                tL_photo.sizes.add(photoSize);
                j3cVar.photo.sizes.add(photoSize2);
                j3cVar.video = z;
                j3cVar.photo.file_reference = new byte[0];
                ArrayList arrayList2 = new ArrayList();
                h27 h27Var = new h27(this.currentAccount, tL_messageService, false, false);
                this.f63716d0 = h27Var;
                arrayList2.add(h27Var);
                new ArrayList().add(tL_messageService);
                ra7.m25539w1(this.currentAccount).m25594H5(0, this.f63694L, arrayList2);
                getMessagesController().f65594t4.put(tL_messageService.local_id, vm5Var);
            }
        } else {
            ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f63694L));
            if (this.f63716d0 == null && m25713b2 != null) {
                boolean z2 = gsbVar2 != null;
                m25713b2.flags |= 32;
                TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
                m25713b2.photo = tL_userProfilePhoto;
                tL_userProfilePhoto.personal = true;
                tL_userProfilePhoto.photo_id = 0L;
                tL_userProfilePhoto.has_video = z2;
                if (photoSize != null) {
                    tL_userProfilePhoto.photo_small = photoSize.location;
                }
                if (photoSize2 != null) {
                    tL_userProfilePhoto.photo_big = photoSize2.location;
                }
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(m25713b2);
                getMessagesStorage().m10530r1(arrayList3, null, false, true);
                getNotificationCenter().m32101k(xm7.f86680d0, new Object[0]);
                xm7 notificationCenter = getNotificationCenter();
                int i = ra7.f65311A5;
                notificationCenter.m32101k(2, 2);
            }
            m25011p0(this.f63703U, photoSize2.location, gsbVar, gsbVar2, videoSize, d, this.f63705W);
            m25012q0(false, true);
        }
        m25014s0();
    }

    /* renamed from: o0 */
    public final void m25010o0(TLRPC.FileLocation fileLocation, gsb gsbVar, TLObject tLObject, TLRPC.FileLocation fileLocation2, int i) {
        if (this.f63716d0 == null) {
            if ((fileLocation == null && gsbVar == null) || tLObject == null) {
                return;
            }
            o5d o5dVar = (o5d) tLObject;
            ArrayList<TLRPC.PhotoSize> arrayList = o5dVar.photo.sizes;
            ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f63694L));
            joc m25719c2 = ra7.m25539w1(this.currentAccount).m25719c2(this.f63694L);
            if (m25719c2 != null) {
                m25719c2.personal_photo = o5dVar.photo;
                m25719c2.flags |= TLObject.FLAG_21;
                getMessagesStorage().m10527q2(m25719c2, true);
            }
            if (m25713b2 != null) {
                TLRPC.PhotoSize m24569y = q94.m24569y(arrayList, 100, false, null, false);
                TLRPC.PhotoSize m24569y2 = q94.m24569y(arrayList, 1000, false, null, false);
                if (m24569y != null && fileLocation != null) {
                    q94.m24547I(this.currentAccount);
                    File m24551M = q94.m24551M(m24569y, null, true, true);
                    q94.m24547I(this.currentAccount);
                    q94.m24551M(fileLocation, null, true, true).renameTo(m24551M);
                    StringBuilder sb = new StringBuilder();
                    sb.append(fileLocation.volume_id);
                    sb.append("_");
                    String m15365j = lbb.m15365j(sb, fileLocation.local_id, "@50_50");
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(m24569y.location.volume_id);
                    sb2.append("_");
                    em5.m6228z().m6238P(m15365j, lbb.m15365j(sb2, m24569y.location.local_id, "@50_50"), fm5.m7243l(this.currentAccount, 1, m25713b2));
                }
                if (m24569y2 != null && fileLocation2 != null) {
                    q94.m24547I(this.currentAccount);
                    File m24551M2 = q94.m24551M(m24569y2, null, true, true);
                    q94.m24547I(this.currentAccount);
                    q94.m24551M(fileLocation2, null, true, true).renameTo(m24551M2);
                }
                c98.m3258a(o5dVar.photo, m25713b2, true);
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(m25713b2);
                getMessagesStorage().m10530r1(arrayList2, null, false, true);
                getMessagesController().m25685W0(this.f63694L);
                getNotificationCenter().m32101k(xm7.f86680d0, new Object[0]);
                getNotificationCenter().m32101k(2, 2);
                if (getParentActivity() != null) {
                    if (i == 2) {
                        q01.m24279b0(this).m24304V(arrayList2, AbstractC0361gm.m8854X2(x96.m31752a0("UserCustomPhotoSeted", null, 2131743125, m25713b2.first_name)), null, null).mo11281j();
                    } else {
                        q01.m24279b0(this).m24304V(arrayList2, AbstractC0361gm.m8854X2(x96.m31752a0("UserCustomPhotoSeted", null, 2131743125, m25713b2.first_name)), null, null).mo11281j();
                    }
                }
            }
            this.f63703U = null;
            m25014s0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32095b(this, 2);
        getNotificationCenter().m32095b(this, xm7.f86722j3);
        this.f63694L = getArguments().getLong("user_id", 0L);
        this.f63698P = getArguments().getString("phone");
        this.f63699Q = getArguments().getString("first_name_card");
        this.f63700R = getArguments().getString("last_name_card");
        this.f63695M = getArguments().getBoolean("addContact", false);
        this.f63696N = getArguments().getBoolean("focus_notes", false);
        this.f63697O = ra7.m25539w1(this.currentAccount).f65485c4.getBoolean("dialog_bar_exception" + this.f63694L, false);
        ioc m25713b2 = this.f63694L != 0 ? getMessagesController().m25713b2(Long.valueOf(this.f63694L)) : null;
        vm5 vm5Var = this.f63702T;
        if (vm5Var != null) {
            vm5Var.f79412a = this;
            vm5Var.f79414b = this;
        }
        this.f63693K = ra7.m25539w1(this.currentAccount).m25685W0(this.f63694L);
        return m25713b2 != null && super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32104n(this, 2);
        getNotificationCenter().m32104n(this, xm7.f86722j3);
        vm5 vm5Var = this.f63702T;
        if (vm5Var != null) {
            vm5Var.m30209c();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        this.f63702T.m30215i();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        m25013r0();
        this.f63702T.m30217k();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        ioc m25713b2;
        try {
            super.onThemeColorsChanged();
            if (this.f63717e == null || (m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f63694L))) == null) {
                return;
            }
            this.f63720n.m3281p(m25713b2);
            this.f63717e.invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.um5
    /* renamed from: p */
    public final void mo769p(final gsb gsbVar, final gsb gsbVar2, final double d, String str, final TLRPC.PhotoSize photoSize, final TLRPC.PhotoSize photoSize2, final boolean z, final TLRPC.VideoSize videoSize) {
        AbstractC0361gm.m8909h3(new Runnable() { // from class: fr2
            @Override // java.lang.Runnable
            public final void run() {
                qr2.this.m25009n0(photoSize2, gsbVar, gsbVar2, photoSize, videoSize, d, z);
            }
        });
    }

    /* renamed from: p0 */
    public final void m25011p0(final TLRPC.FileLocation fileLocation, final TLRPC.FileLocation fileLocation2, gsb gsbVar, final gsb gsbVar2, TLRPC.VideoSize videoSize, double d, final int i) {
        xxd xxdVar = new xxd();
        xxdVar.user_id = getMessagesController().m25815s1(this.f63694L);
        if (gsbVar != null) {
            xxdVar.file = gsbVar;
            xxdVar.flags |= 1;
        }
        if (gsbVar2 != null) {
            xxdVar.video = gsbVar2;
            int i2 = xxdVar.flags;
            xxdVar.video_start_ts = d;
            xxdVar.flags = i2 | 6;
        }
        if (videoSize != null) {
            xxdVar.flags |= 32;
            xxdVar.video_emoji_markup = videoSize;
        }
        if (i == 1) {
            xxdVar.suggest = true;
            xxdVar.flags |= 8;
        } else {
            xxdVar.save = true;
            xxdVar.flags |= 16;
        }
        getConnectionsManager().sendRequest(xxdVar, new RequestDelegate() { // from class: ir2
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                AbstractC0361gm.m8909h3(new kr2(qr2.this, fileLocation, gsbVar2, tLObject, fileLocation2, i));
            }
        });
    }

    /* renamed from: q0 */
    public final void m25012q0(boolean z, boolean z2) {
        if (this.f63722s == null) {
            return;
        }
        AnimatorSet animatorSet = this.f63724x;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f63724x = null;
        }
        if (!z2) {
            RadialProgressView radialProgressView = this.f63722s;
            if (z) {
                radialProgressView.setAlpha(1.0f);
                this.f63722s.setVisibility(0);
                this.f63723w.setAlpha(1.0f);
                this.f63723w.setVisibility(0);
                return;
            }
            radialProgressView.setAlpha(0.0f);
            this.f63722s.setVisibility(4);
            this.f63723w.setAlpha(0.0f);
            this.f63723w.setVisibility(4);
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f63724x = animatorSet2;
        RadialProgressView radialProgressView2 = this.f63722s;
        if (z) {
            radialProgressView2.setVisibility(0);
            this.f63723w.setVisibility(0);
            AnimatorSet animatorSet3 = this.f63724x;
            RadialProgressView radialProgressView3 = this.f63722s;
            Property property = View.ALPHA;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(radialProgressView3, (Property<RadialProgressView, Float>) property, 1.0f), ObjectAnimator.ofFloat(this.f63723w, (Property<p51, Float>) property, 1.0f));
        } else {
            Property property2 = View.ALPHA;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(radialProgressView2, (Property<RadialProgressView, Float>) property2, 0.0f), ObjectAnimator.ofFloat(this.f63723w, (Property<p51, Float>) property2, 0.0f));
        }
        this.f63724x.setDuration(180L);
        this.f63724x.addListener(new C1673w7((byte) 23, (Object) this, z));
        this.f63724x.start();
    }

    /* renamed from: r0 */
    public final void m25013r0() {
        ioc m25713b2;
        if (this.f63718f == null || (m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f63694L))) == null) {
            return;
        }
        boolean isEmpty = TextUtils.isEmpty(m25005i0());
        TextView textView = this.f63718f;
        if (isEmpty) {
            textView.setText(x96.m31732M0(2131748044, null));
        } else {
            textView.setText(u68.m28640g().m28648f("+" + m25005i0()));
        }
        this.f63719h.setText(x96.m31755d0(this.currentAccount, m25713b2, null, null));
        if (this.f63703U == null) {
            mc0 mc0Var = this.f63717e;
            ca0 ca0Var = new ca0(0, m25713b2);
            this.f63720n = ca0Var;
            mc0Var.m16312g(m25713b2, ca0Var);
        }
    }

    /* renamed from: s0 */
    public final void m25014s0() {
        TLRPC.Photo photo;
        if (this.f63695M) {
            return;
        }
        ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f63694L));
        TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
        if (userProfilePhoto != null && userProfilePhoto.personal && (photo = this.f63706X) != null) {
            this.f63707Y.m16317m(fm5.m7240i(q94.m24569y(photo.sizes, 1000, false, null, false), this.f63706X), "50_50", this.f63720n, null);
        }
        ca0 ca0Var = this.f63720n;
        if (ca0Var == null) {
            ca0Var = new ca0(0, m25713b2);
            this.f63720n = ca0Var;
        }
        TLRPC.FileLocation fileLocation = this.f63703U;
        mc0 mc0Var = this.f63717e;
        if (fileLocation == null) {
            mc0Var.m16312g(m25713b2, ca0Var);
        } else {
            mc0Var.m16317m(fm5.m7236e(fileLocation), "50_50", this.f63720n, getMessagesController().m25713b2(Long.valueOf(this.f63694L)));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    public qr2(Bundle bundle) {
        super(bundle);
        this.f63712b0 = false;
        this.f63714c0 = true;
        this.f63702T = new vm5(0, true, true);
    }
}
