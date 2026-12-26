package defpackage;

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
import org.telegram.tgnet.tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cx2 extends mv0 {
    public final FrameLayout O1;
    public final a21 P1;
    public final a21 Q1;
    public final ArrayList R1;
    public final HashSet S1;
    public boolean T1;
    public p5c U1;

    public cx2(Activity activity, HashSet hashSet) {
        super(activity, null, false, false, new q13());
        ArrayList arrayList = new ArrayList();
        this.R1 = arrayList;
        HashSet hashSet2 = new HashSet();
        this.S1 = hashSet2;
        arrayList.addAll(hashSet);
        hashSet2.addAll(hashSet);
        H(gkb.h5);
        final byte b = 0;
        this.r = false;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.O1 = frameLayout;
        final byte b2 = 1;
        LinearLayout l = op2.l(activity, 1);
        frameLayout.addView(l, ame.e(-1, -1, zk7.C1));
        ImageView imageView = new ImageView(activity);
        imageView.setImageResource(R.drawable.ic_close_white);
        imageView.setColorFilter(new PorterDuffColorFilter(-8090220, PorterDuff.Mode.SRC_IN));
        frameLayout.addView(imageView, ame.d(24, 24.0f, 53, 0.0f, 14.0f, 14.0f, 0.0f));
        cte.a(imageView);
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: bx2
            public final /* synthetic */ cx2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                cx2 cx2Var = this.b;
                switch (b3) {
                    case 0:
                        cx2Var.dismiss();
                        break;
                    case 1:
                        cx2Var.T0(false);
                        break;
                    default:
                        cx2Var.T0(true);
                        break;
                }
            }
        });
        FrameLayout frameLayout2 = new FrameLayout(activity);
        int M = nl.M(80.0f);
        int i = gkb.Di;
        ShapeDrawable K = gkb.K(M, gkb.w0(i, this.H0));
        alb L = elb.L(i);
        ckb ckbVar = this.H0;
        frameLayout2.setBackground(K);
        elb.j(frameLayout2, K, L, null, ckbVar);
        ImageView imageView2 = new ImageView(activity);
        imageView2.setImageResource(R.drawable.filled_calls_users);
        frameLayout2.addView(imageView2, ame.e(56, 56, 17));
        l.addView(frameLayout2, ame.t(80, 80, 1, 2, 21, 2, 13));
        int i2 = gkb.G6;
        u26 a = xue.a(activity, 20.0f, i2, true, this.H0);
        a.setText(s76.M0(2131749230, null));
        a.setGravity(17);
        l.addView(a, ame.t(-1, -2, 1, 2, 0, 2, 4));
        u26 a2 = xue.a(activity, 14.0f, i2, false, this.H0);
        a2.setText(nl.U2(s76.M0(2131749231, null)));
        a2.setGravity(17);
        a2.setMaxWidth(xc5.a(a2.getText(), a2.getPaint()));
        l.addView(a2, ame.t(-1, -2, 1, 2, 0, 2, 23));
        p5c p5cVar = this.U1;
        if (p5cVar != null) {
            p5cVar.O(false);
        }
        p73 p73Var = new p73();
        p73Var.m = false;
        p73Var.C = false;
        p73Var.o(d03.h);
        p73Var.n(350L);
        this.j1.setItemAnimator(p73Var);
        final byte b3 = 2;
        this.j1.setOnItemClickListener(new ir2(this, b3));
        FrameLayout frameLayout3 = new FrameLayout(activity);
        LinearLayout l2 = op2.l(activity, 0);
        l2.setPadding(nl.M(14.0f) + this.s0, nl.M(14.0f), nl.M(14.0f) + this.s0, nl.M(14.0f));
        frameLayout3.addView(l2, ame.e(-1, -2, 87));
        a21 a21Var = new a21(this.H0, activity, true);
        this.P1 = a21Var;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "x  ");
        spannableStringBuilder.setSpan(new gk2(R.drawable.profile_phone, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) s76.M0(2131749228, null));
        a21Var.i(spannableStringBuilder, false, true);
        l2.addView(a21Var, ame.q(-1, 48, 1.0f, zk7.C1, 0, 0, 6, 0));
        a21Var.setOnClickListener(new View.OnClickListener(this) { // from class: bx2
            public final /* synthetic */ cx2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b2;
                cx2 cx2Var = this.b;
                switch (b32) {
                    case 0:
                        cx2Var.dismiss();
                        break;
                    case 1:
                        cx2Var.T0(false);
                        break;
                    default:
                        cx2Var.T0(true);
                        break;
                }
            }
        });
        a21 a21Var2 = new a21(this.H0, activity, true);
        this.Q1 = a21Var2;
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        spannableStringBuilder2.append((CharSequence) "x  ");
        spannableStringBuilder2.setSpan(new gk2(R.drawable.profile_video, 0), 0, 1, 33);
        spannableStringBuilder2.append((CharSequence) s76.M0(2131749229, null));
        a21Var2.i(spannableStringBuilder2, false, true);
        l2.addView(a21Var2, ame.q(-1, 48, 1.0f, zk7.C1, 6, 0, 0, 0));
        a21Var2.setOnClickListener(new View.OnClickListener(this) { // from class: bx2
            public final /* synthetic */ cx2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                cx2 cx2Var = this.b;
                switch (b32) {
                    case 0:
                        cx2Var.dismiss();
                        break;
                    case 1:
                        cx2Var.T0(false);
                        break;
                    default:
                        cx2Var.T0(true);
                        break;
                }
            }
        });
        this.b.addView(frameLayout3, ame.e(-1, -2, 87));
        h49 h49Var = this.j1;
        int i3 = this.s0;
        h49Var.setPadding(i3, 0, i3, nl.M(76.0f));
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.a, 0, true, new v52(this, (byte) 14), this.H0);
        this.U1 = p5cVar;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return s76.M0(2131749230, null);
    }

    public final void T0(boolean z) {
        if (this.T1) {
            return;
        }
        this.T1 = true;
        a21 a21Var = z ? this.Q1 : this.P1;
        a21Var.setLoading(true);
        HashSet hashSet = new HashSet();
        hashSet.addAll(this.S1);
        TL_phone.createConferenceCall createconferencecall = new TL_phone.createConferenceCall();
        createconferencecall.random_id = Utilities.b.nextInt();
        ConnectionsManager.getInstance(this.a).sendRequest(createconferencecall, new tf1((Object) this, (Object) a21Var, z, (Object) hashSet, (byte) 3));
    }
}
