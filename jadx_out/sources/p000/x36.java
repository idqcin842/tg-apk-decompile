package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class x36 extends LinearLayout {

    /* renamed from: H */
    public boolean f84618H;

    /* renamed from: I */
    public u36 f84619I;

    /* renamed from: J */
    public boolean f84620J;

    /* renamed from: K */
    public boolean f84621K;

    /* renamed from: L */
    public final boolean f84622L;

    /* renamed from: M */
    public final float[] f84623M;

    /* renamed from: N */
    public String f84624N;

    /* renamed from: O */
    public boolean f84625O;

    /* renamed from: P */
    public String f84626P;

    /* renamed from: a */
    public final TextView f84627a;

    /* renamed from: b */
    public String f84628b;

    /* renamed from: c */
    public final AbstractC1224e f84629c;

    /* renamed from: d */
    public final ImageView f84630d;

    /* renamed from: e */
    public final TextView f84631e;

    /* renamed from: f */
    public final TextView f84632f;

    /* renamed from: h */
    public final TextView f84633h;

    /* renamed from: n */
    public final FrameLayout f84634n;

    /* renamed from: r */
    public w36 f84635r;

    /* renamed from: s */
    public C0973k8 f84636s;

    /* renamed from: w */
    public final q51 f84637w;

    /* renamed from: x */
    public int f84638x;

    /* renamed from: y */
    public boolean f84639y;

    public x36(Context context, final AbstractC1224e abstractC1224e, bv0 bv0Var, boolean z, boolean z2) {
        super(context);
        this.f84621K = true;
        this.f84623M = new float[2];
        this.f84629c = abstractC1224e;
        this.f84639y = z;
        this.f84622L = z2;
        setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f84634n = frameLayout;
        TextView textView = new TextView(context);
        this.f84627a = textView;
        textView.setPadding(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(52.0f), AbstractC0361gm.m8796M(13.0f));
        textView.setTextSize(1, 16.0f);
        textView.setEllipsize(TextUtils.TruncateAt.MIDDLE);
        textView.setSingleLine(true);
        frameLayout.addView(textView);
        ImageView imageView = new ImageView(context);
        this.f84630d = imageView;
        imageView.setImageDrawable(context.getDrawable(R.drawable.ic_ab_other));
        imageView.setContentDescription(x96.m31732M0(2131754834, null));
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        final byte b = 0;
        imageView.setPadding(AbstractC0361gm.m8796M(16.0f), 0, 0, 0);
        frameLayout.addView(imageView, zch.m33989e(56, -1, 21));
        addView(frameLayout, zch.m34004t(-1, -2, 0, 4, 0, 4, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        TextView textView2 = new TextView(context);
        this.f84631e = textView2;
        pjh.m23047b(textView2, 0.025f, 1.2f);
        textView2.setGravity(17);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "..").setSpan(new kk2(0, context.getDrawable(R.drawable.msg_copy_filled)), 0, 1, 0);
        spannableStringBuilder.setSpan(new kc3(AbstractC0361gm.m8796M(6.0f)), 1, 2, 0);
        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131748565, null));
        textView2.setText(spannableStringBuilder);
        textView2.setContentDescription(x96.m31732M0(2131748565, null));
        textView2.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setSingleLine(true);
        TextView m14954l = kx8.m14954l(linearLayout, textView2, zch.m34001q(0, 42, 1.0f, 0, 4, 0, 4, 0), context);
        this.f84632f = m14954l;
        pjh.m23047b(m14954l, 0.025f, 1.2f);
        m14954l.setGravity(17);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        spannableStringBuilder2.append((CharSequence) "..").setSpan(new kk2(0, context.getDrawable(R.drawable.msg_share_filled)), 0, 1, 0);
        spannableStringBuilder2.setSpan(new kc3(AbstractC0361gm.m8796M(6.0f)), 1, 2, 0);
        spannableStringBuilder2.append((CharSequence) x96.m31732M0(2131748564, null));
        m14954l.setText(spannableStringBuilder2);
        m14954l.setContentDescription(x96.m31732M0(2131748564, null));
        m14954l.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        m14954l.setTextSize(1, 14.0f);
        m14954l.setTypeface(AbstractC0361gm.m8940o());
        m14954l.setSingleLine(true);
        TextView m14954l2 = kx8.m14954l(linearLayout, m14954l, zch.m33997m(1.0f, 0, 42, 4, 4, 0), context);
        this.f84633h = m14954l2;
        pjh.m23047b(m14954l2, 0.025f, 1.2f);
        m14954l2.setGravity(17);
        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
        spannableStringBuilder3.append((CharSequence) "..").setSpan(new kk2(0, context.getDrawable(R.drawable.msg_delete_filled)), 0, 1, 0);
        spannableStringBuilder3.setSpan(new kc3(AbstractC0361gm.m8796M(8.0f)), 1, 2, 0);
        spannableStringBuilder3.append((CharSequence) x96.m31732M0(2131751457, null));
        spannableStringBuilder3.append((CharSequence) ".").setSpan(new kc3(AbstractC0361gm.m8796M(5.0f)), spannableStringBuilder3.length() - 1, spannableStringBuilder3.length(), 0);
        m14954l2.setText(spannableStringBuilder3);
        m14954l2.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        m14954l2.setTextSize(1, 14.0f);
        m14954l2.setTypeface(AbstractC0361gm.m8940o());
        m14954l2.setSingleLine(true);
        linearLayout.addView(m14954l2, zch.m33997m(1.0f, 0, 42, 4, 4, 0));
        linearLayout.setClickable(true);
        m14954l2.setVisibility(8);
        addView(linearLayout, zch.m33995k(0.0f, 12.0f, 0.0f, 0.0f, -1, -2));
        q51 q51Var = new q51(this, context);
        this.f84637w = q51Var;
        ((v36) q51Var.f61963c).setAvatarsTextSize(AbstractC0361gm.m8796M(18.0f));
        addView(q51Var, zch.m33995k(0.0f, 12.0f, 0.0f, 0.0f, -1, 44));
        textView2.setOnClickListener(new tv4(this, bv0Var, abstractC1224e, (byte) 6));
        if (z) {
            q51Var.setOnClickListener(new p36(this, (byte) 3));
        }
        m14954l.setOnClickListener(new View.OnClickListener(this) { // from class: r36

            /* renamed from: b */
            public final /* synthetic */ x36 f64618b;

            {
                this.f64618b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b2) {
                    case 0:
                        x36 x36Var = this.f64618b;
                        try {
                            if (x36Var.f84628b != null) {
                                Context context2 = x36Var.getContext();
                                String str = x36Var.f84628b;
                                abstractC1224e2.showDialog(new t36(x36Var, context2, str, str, abstractC1224e2.getResourceProvider()));
                                break;
                            }
                        } catch (Exception e) {
                            u94.m28732g(e);
                            return;
                        }
                        break;
                    default:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(abstractC1224e2.getParentActivity());
                        String m31732M0 = x96.m31732M0(2131751457, null);
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.f78612V = m31732M0;
                        dialogC1643ve.f78616X = x96.m31732M0(2131751456, null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new q36(this.f64618b, (byte) 2));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                        abstractC1224e2.showDialog(dialogC1643ve);
                        break;
                }
            }
        });
        final byte b2 = 1;
        m14954l2.setOnClickListener(new View.OnClickListener(this) { // from class: r36

            /* renamed from: b */
            public final /* synthetic */ x36 f64618b;

            {
                this.f64618b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b22) {
                    case 0:
                        x36 x36Var = this.f64618b;
                        try {
                            if (x36Var.f84628b != null) {
                                Context context2 = x36Var.getContext();
                                String str = x36Var.f84628b;
                                abstractC1224e2.showDialog(new t36(x36Var, context2, str, str, abstractC1224e2.getResourceProvider()));
                                break;
                            }
                        } catch (Exception e) {
                            u94.m28732g(e);
                            return;
                        }
                        break;
                    default:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(abstractC1224e2.getParentActivity());
                        String m31732M0 = x96.m31732M0(2131751457, null);
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.f78612V = m31732M0;
                        dialogC1643ve.f78616X = x96.m31732M0(2131751456, null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new q36(this.f64618b, (byte) 2));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                        abstractC1224e2.showDialog(dialogC1643ve);
                        break;
                }
            }
        });
        imageView.setOnClickListener(new ViewOnClickListenerC1422ph((Object) this, (Object) bv0Var, (Object) abstractC1224e, (Object) context, (byte) 11));
        frameLayout.setOnClickListener(new ViewOnClickListenerC0271e6(this, (byte) 9));
        m31530h();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v9, types: [android.view.View] */
    /* renamed from: a */
    public static void m31524a(FrameLayout frameLayout, FrameLayout frameLayout2, float[] fArr) {
        float f = 0.0f;
        float f2 = 0.0f;
        while (frameLayout != frameLayout2) {
            float y = frameLayout.getY() + f;
            f2 += frameLayout.getX();
            if (frameLayout instanceof ScrollView) {
                y -= frameLayout.getScrollY();
            }
            f = y;
            if (!(frameLayout.getParent() instanceof View)) {
                break;
            }
            frameLayout = (View) frameLayout.getParent();
            if (!(frameLayout instanceof ViewGroup)) {
                return;
            }
        }
        fArr[0] = f2 - frameLayout2.getPaddingLeft();
        fArr[1] = f - frameLayout2.getPaddingTop();
    }

    /* renamed from: b */
    public final void m31525b(boolean z) {
        if (this.f84620J != z) {
            this.f84620J = z;
            ImageView imageView = this.f84630d;
            imageView.setVisibility(0);
            imageView.setImageDrawable(imageView.getContext().getDrawable(R.drawable.ic_ab_other));
        }
    }

    /* renamed from: c */
    public final void m31526c(oob oobVar, long j) {
        if (oobVar == null) {
            m31528e(0, null, false);
            return;
        }
        if (TextUtils.equals(this.f84626P, oobVar.link)) {
            return;
        }
        m31528e(oobVar.usage, oobVar.importers, false);
        if (oobVar.usage <= 0 || oobVar.importers != null || this.f84618H) {
            return;
        }
        mmd mmdVar = new mmd();
        String str = oobVar.link;
        if (str != null) {
            mmdVar.link = str;
        }
        mmdVar.peer = ra7.m25539w1(sue.f70479w0).m25785n1(-j);
        mmdVar.offset_user = new uxb();
        mmdVar.limit = Math.min(oobVar.usage, 3);
        this.f84618H = true;
        ConnectionsManager.getInstance(sue.f70479w0).sendRequest(mmdVar, new nt3(this, oobVar, (byte) 16));
    }

    /* renamed from: d */
    public final void m31527d() {
        AbstractC1224e abstractC1224e = this.f84629c;
        if (abstractC1224e.getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(abstractC1224e.getParentActivity());
        String m31732M0 = x96.m31732M0(2131745584, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131745587, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131745585, null), new q36(this, (byte) 1));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        TextView textView = (TextView) dialogC1643ve.m30057d(-1);
        if (textView != null) {
            z8e.m33887W(textView, w7e.f81777k7, null);
        }
        alertDialog$Builder.m19733o();
    }

    /* renamed from: e */
    public final void m31528e(int i, ArrayList arrayList, boolean z) {
        this.f84638x = i;
        q51 q51Var = this.f84637w;
        if (i == 0) {
            q51Var.setVisibility(8);
            setPadding(AbstractC0361gm.m8796M(19.0f), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(19.0f), AbstractC0361gm.m8796M(18.0f));
        } else {
            q51Var.setVisibility(0);
            setPadding(AbstractC0361gm.m8796M(19.0f), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(19.0f), AbstractC0361gm.m8796M(10.0f));
            ((TextView) q51Var.f61962b).setText(x96.m31720G(i, "PeopleJoined", new Object[0]));
            q51Var.requestLayout();
        }
        if (arrayList != null) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ra7.m25539w1(sue.f70479w0).m25800p4((ioc) arrayList.get(i2), false, false);
            }
            int min = Math.min(3, Math.min(i, arrayList.size()));
            ((v36) q51Var.f61963c).setCount(min);
            for (int i3 = 0; i3 < min; i3++) {
                ((v36) q51Var.f61963c).m26810b(i3, sue.f70479w0, (TLObject) arrayList.get(i3));
            }
        } else {
            ((v36) q51Var.f61963c).setCount(0);
        }
        ((v36) q51Var.f61963c).m26809a(z);
    }

    /* renamed from: f */
    public void mo28099f(SpannableStringBuilder spannableStringBuilder) {
        j01 m24300Q = q01.m24279b0(this.f84629c).m24300Q(R.raw.forward, 36, spannableStringBuilder);
        m24300Q.f32730s = false;
        m24300Q.m12825k(true);
    }

    /* renamed from: g */
    public final void m31529g() {
        String str = this.f84628b;
        boolean z = str != null && str.endsWith("?direct");
        Context context = getContext();
        String m31732M0 = x96.m31732M0(2131748812, null);
        String str2 = this.f84628b;
        String str3 = this.f84624N;
        if (str3 == null) {
            str3 = x96.m31732M0(this.f84622L ? z ? 2131746071 : 2131746072 : 2131746069, null);
        }
        u36 u36Var = new u36(this, context, m31732M0, str2, str3);
        this.f84619I = u36Var;
        u36Var.m13888z0();
        this.f84619I.show();
        C0973k8 c0973k8 = this.f84636s;
        if (c0973k8 != null) {
            c0973k8.mo14191d(true);
        }
    }

    /* renamed from: h */
    public final void m31530h() {
        boolean z = this.f84625O;
        ImageView imageView = this.f84630d;
        TextView textView = this.f84627a;
        FrameLayout frameLayout = this.f84634n;
        TextView textView2 = this.f84633h;
        TextView textView3 = this.f84632f;
        TextView textView4 = this.f84631e;
        q51 q51Var = this.f84637w;
        if (z) {
            z8e.m33890Z(textView4);
            z8e.m33890Z(textView3);
            z8e.m33890Z(textView2);
            z8e.m33890Z(frameLayout);
            z8e.m33890Z(textView);
            z8e.m33890Z(imageView);
            z8e.m33890Z((TextView) q51Var.f61962b);
            z8e.m33890Z(q51Var);
            u36 u36Var = this.f84619I;
            if (u36Var != null) {
                u36Var.updateColors();
                return;
            }
            return;
        }
        this.f84625O = true;
        int i = w7e.f80973Bi;
        z8e.m33887W(textView4, i, null);
        z8e.m33887W(textView3, i, null);
        z8e.m33887W(textView2, i, null);
        int m8796M = AbstractC0361gm.m8796M(21.0f);
        int i2 = w7e.f82100xi;
        int m30898v0 = w7e.m30898v0(null, i2, false);
        int i3 = w7e.f82148zi;
        int m30898v02 = w7e.m30898v0(null, i3, false);
        z8e.m33881Q(textView4, w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30898v0, m30898v02, m30898v02), z8e.m33876L(i2), z8e.m33876L(i3), null);
        int m8796M2 = AbstractC0361gm.m8796M(21.0f);
        int m30898v03 = w7e.m30898v0(null, i2, false);
        int m30898v04 = w7e.m30898v0(null, i3, false);
        z8e.m33881Q(textView3, w7e.m30856h0(m8796M2, m8796M2, m8796M2, m8796M2, m30898v03, m30898v04, m30898v04), z8e.m33876L(i2), z8e.m33876L(i3), null);
        int m8796M3 = AbstractC0361gm.m8796M(21.0f);
        int i4 = w7e.f81637ea;
        int m30898v05 = w7e.m30898v0(null, i4, false);
        int i5 = w7e.f81467X5;
        int m13444p = jk2.m13444p(w7e.m30898v0(null, i5, false), xm7.f86500D1);
        z8e.m33881Q(textView2, w7e.m30856h0(m8796M3, m8796M3, m8796M3, m8796M3, m30898v05, m13444p, m13444p), z8e.m33876L(i4), z8e.m33899g(i5, xm7.f86500D1), null);
        int m8796M4 = AbstractC0361gm.m8796M(21.0f);
        int i6 = w7e.f81491Y6;
        int m30898v06 = w7e.m30898v0(null, i6, false);
        int i7 = w7e.f81585c6;
        int m13444p2 = jk2.m13444p(w7e.m30898v0(null, i7, false), 76);
        z8e.m33881Q(frameLayout, w7e.m30856h0(m8796M4, m8796M4, m8796M4, m8796M4, m30898v06, m13444p2, m13444p2), z8e.m33876L(i6), z8e.m33899g(i7, 76), null);
        z8e.m33887W(textView, w7e.f80937A6, null);
        z8e.m33910r(imageView, w7e.f81799l5, null, PorterDuff.Mode.SRC_ATOP);
        TextView textView5 = (TextView) q51Var.f61962b;
        int i8 = w7e.f81705h6;
        z8e.m33887W(textView5, i8, null);
        int m8796M5 = AbstractC0361gm.m8796M(6.0f);
        int m13444p3 = jk2.m13444p(w7e.m30898v0(null, i8, false), 76);
        uk9 m30856h0 = w7e.m30856h0(m8796M5, m8796M5, m8796M5, m8796M5, 0, m13444p3, m13444p3);
        v8e m33899g = z8e.m33899g(i8, 76);
        q51Var.setBackground(m30856h0);
        z8e.m33902j(q51Var, m30856h0, null, m33899g, null);
        u36 u36Var2 = this.f84619I;
        if (u36Var2 != null) {
            u36Var2.updateColors();
        }
    }

    public void setCanEdit(boolean z) {
        this.f84621K = z;
    }

    public void setDelegate(w36 w36Var) {
        this.f84635r = w36Var;
    }

    public void setLink(String str) {
        this.f84628b = str;
        TextView textView = this.f84627a;
        if (str == null) {
            textView.setText(x96.m31732M0(2131748418, null));
        } else if (str.startsWith("https://")) {
            textView.setText(str.substring(8));
        } else {
            textView.setText(str);
        }
    }

    public void setPermanent(boolean z) {
        this.f84639y = z;
    }

    public void setQrText(String str) {
        this.f84624N = str;
    }

    public void setRevoke(boolean z) {
        TextView textView = this.f84633h;
        TextView textView2 = this.f84631e;
        TextView textView3 = this.f84632f;
        ImageView imageView = this.f84630d;
        if (z) {
            imageView.setVisibility(8);
            textView3.setVisibility(8);
            textView2.setVisibility(8);
            textView.setVisibility(0);
            return;
        }
        imageView.setVisibility(0);
        textView3.setVisibility(0);
        textView2.setVisibility(0);
        textView.setVisibility(8);
    }
}
