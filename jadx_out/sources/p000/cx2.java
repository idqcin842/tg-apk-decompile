package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cx2 extends mv0 {

    /* renamed from: O1 */
    public final FrameLayout f10407O1;

    /* renamed from: P1 */
    public final a21 f10408P1;

    /* renamed from: Q1 */
    public final a21 f10409Q1;

    /* renamed from: R1 */
    public final ArrayList f10410R1;

    /* renamed from: S1 */
    public final HashSet f10411S1;

    /* renamed from: T1 */
    public boolean f10412T1;

    /* renamed from: U1 */
    public p5c f10413U1;

    public cx2(Activity activity, HashSet hashSet) {
        super(activity, null, false, false, new q13());
        ArrayList arrayList = new ArrayList();
        this.f10410R1 = arrayList;
        HashSet hashSet2 = new HashSet();
        this.f10411S1 = hashSet2;
        arrayList.addAll(hashSet);
        hashSet2.addAll(hashSet);
        m15145H(gkb.f23836h5);
        final byte b = 0;
        this.f40374r = false;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f10407O1 = frameLayout;
        final byte b2 = 1;
        LinearLayout m17879l = op2.m17879l(activity, 1);
        frameLayout.addView(m17879l, ame.m1238e(-1, -1, zk7.f90513C1));
        ImageView imageView = new ImageView(activity);
        imageView.setImageResource(R.drawable.ic_close_white);
        imageView.setColorFilter(new PorterDuffColorFilter(-8090220, PorterDuff.Mode.SRC_IN));
        frameLayout.addView(imageView, ame.m1237d(24, 24.0f, 53, 0.0f, 14.0f, 14.0f, 0.0f));
        cte.m4607a(imageView);
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: bx2

            /* renamed from: b */
            public final /* synthetic */ cx2 f7090b;

            {
                this.f7090b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                cx2 cx2Var = this.f7090b;
                switch (b3) {
                    case 0:
                        cx2Var.dismiss();
                        break;
                    case 1:
                        cx2Var.m4695T0(false);
                        break;
                    default:
                        cx2Var.m4695T0(true);
                        break;
                }
            }
        });
        FrameLayout frameLayout2 = new FrameLayout(activity);
        int m16645M = AbstractC1097nl.m16645M(80.0f);
        int i = gkb.f23147Di;
        ShapeDrawable m9549K = gkb.m9549K(m16645M, gkb.m9653w0(i, this.f40306H0));
        alb m6683L = elb.m6683L(i);
        ckb ckbVar = this.f40306H0;
        frameLayout2.setBackground(m9549K);
        elb.m6709j(frameLayout2, m9549K, m6683L, null, ckbVar);
        ImageView imageView2 = new ImageView(activity);
        imageView2.setImageResource(R.drawable.filled_calls_users);
        frameLayout2.addView(imageView2, ame.m1238e(56, 56, 17));
        m17879l.addView(frameLayout2, ame.m1253t(80, 80, 1, 2, 21, 2, 13));
        int i2 = gkb.f23207G6;
        u26 m31027a = xue.m31027a(activity, 20.0f, i2, true, this.f40306H0);
        m31027a.setText(s76.m24195M0(2131749230, null));
        m31027a.setGravity(17);
        m17879l.addView(m31027a, ame.m1253t(-1, -2, 1, 2, 0, 2, 4));
        u26 m31027a2 = xue.m31027a(activity, 14.0f, i2, false, this.f40306H0);
        m31027a2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131749231, null)));
        m31027a2.setGravity(17);
        m31027a2.setMaxWidth(xc5.m30423a(m31027a2.getText(), m31027a2.getPaint()));
        m17879l.addView(m31027a2, ame.m1253t(-1, -2, 1, 2, 0, 2, 23));
        p5c p5cVar = this.f10413U1;
        if (p5cVar != null) {
            p5cVar.mo21494O(false);
        }
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03.f10810h);
        p73Var.m23308n(350L);
        this.f43465j1.setItemAnimator(p73Var);
        final byte b3 = 2;
        this.f43465j1.setOnItemClickListener(new ir2(this, b3));
        FrameLayout frameLayout3 = new FrameLayout(activity);
        LinearLayout m17879l2 = op2.m17879l(activity, 0);
        m17879l2.setPadding(AbstractC1097nl.m16645M(14.0f) + this.f40377s0, AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f) + this.f40377s0, AbstractC1097nl.m16645M(14.0f));
        frameLayout3.addView(m17879l2, ame.m1238e(-1, -2, 87));
        a21 a21Var = new a21(this.f40306H0, activity, true);
        this.f10408P1 = a21Var;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "x  ");
        spannableStringBuilder.setSpan(new gk2(R.drawable.profile_phone, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131749228, null));
        a21Var.m130i(spannableStringBuilder, false, true);
        m17879l2.addView(a21Var, ame.m1250q(-1, 48, 1.0f, zk7.f90513C1, 0, 0, 6, 0));
        a21Var.setOnClickListener(new View.OnClickListener(this) { // from class: bx2

            /* renamed from: b */
            public final /* synthetic */ cx2 f7090b;

            {
                this.f7090b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b2;
                cx2 cx2Var = this.f7090b;
                switch (b32) {
                    case 0:
                        cx2Var.dismiss();
                        break;
                    case 1:
                        cx2Var.m4695T0(false);
                        break;
                    default:
                        cx2Var.m4695T0(true);
                        break;
                }
            }
        });
        a21 a21Var2 = new a21(this.f40306H0, activity, true);
        this.f10409Q1 = a21Var2;
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        spannableStringBuilder2.append((CharSequence) "x  ");
        spannableStringBuilder2.setSpan(new gk2(R.drawable.profile_video, 0), 0, 1, 33);
        spannableStringBuilder2.append((CharSequence) s76.m24195M0(2131749229, null));
        a21Var2.m130i(spannableStringBuilder2, false, true);
        m17879l2.addView(a21Var2, ame.m1250q(-1, 48, 1.0f, zk7.f90513C1, 6, 0, 0, 0));
        a21Var2.setOnClickListener(new View.OnClickListener(this) { // from class: bx2

            /* renamed from: b */
            public final /* synthetic */ cx2 f7090b;

            {
                this.f7090b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                cx2 cx2Var = this.f7090b;
                switch (b32) {
                    case 0:
                        cx2Var.dismiss();
                        break;
                    case 1:
                        cx2Var.m4695T0(false);
                        break;
                    default:
                        cx2Var.m4695T0(true);
                        break;
                }
            }
        });
        this.f40346b.addView(frameLayout3, ame.m1238e(-1, -2, 87));
        h49 h49Var = this.f43465j1;
        int i3 = this.f40377s0;
        h49Var.setPadding(i3, 0, i3, AbstractC1097nl.m16645M(76.0f));
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.f40343a, 0, true, new v52(this, (byte) 14), this.f40306H0);
        this.f10413U1 = p5cVar;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return s76.m24195M0(2131749230, null);
    }

    /* renamed from: T0 */
    public final void m4695T0(boolean z) {
        if (this.f10412T1) {
            return;
        }
        this.f10412T1 = true;
        a21 a21Var = z ? this.f10409Q1 : this.f10408P1;
        a21Var.setLoading(true);
        HashSet hashSet = new HashSet();
        hashSet.addAll(this.f10411S1);
        TL_phone.createConferenceCall createconferencecall = new TL_phone.createConferenceCall();
        createconferencecall.random_id = Utilities.f50152b.nextInt();
        ConnectionsManager.getInstance(this.f40343a).sendRequest(createconferencecall, new tf1((Object) this, (Object) a21Var, z, (Object) hashSet, (byte) 3));
    }
}
