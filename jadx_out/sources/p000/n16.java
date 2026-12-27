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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class n16 extends LinearLayout {

    /* renamed from: E */
    public boolean f44020E;

    /* renamed from: F */
    public k16 f44021F;

    /* renamed from: G */
    public boolean f44022G;

    /* renamed from: H */
    public boolean f44023H;

    /* renamed from: I */
    public final boolean f44024I;

    /* renamed from: J */
    public final float[] f44025J;

    /* renamed from: K */
    public String f44026K;

    /* renamed from: L */
    public boolean f44027L;

    /* renamed from: M */
    public String f44028M;

    /* renamed from: a */
    public final TextView f44029a;

    /* renamed from: b */
    public String f44030b;

    /* renamed from: c */
    public final AbstractC1227e f44031c;

    /* renamed from: d */
    public final ImageView f44032d;

    /* renamed from: e */
    public final TextView f44033e;

    /* renamed from: f */
    public final TextView f44034f;

    /* renamed from: h */
    public final TextView f44035h;

    /* renamed from: n */
    public final FrameLayout f44036n;

    /* renamed from: r */
    public m16 f44037r;

    /* renamed from: s */
    public C1047m8 f44038s;

    /* renamed from: w */
    public final z41 f44039w;

    /* renamed from: x */
    public int f44040x;

    /* renamed from: y */
    public boolean f44041y;

    public n16(Context context, final AbstractC1227e abstractC1227e, lu0 lu0Var, boolean z, boolean z2) {
        super(context);
        this.f44023H = true;
        this.f44025J = new float[2];
        this.f44031c = abstractC1227e;
        this.f44041y = z;
        this.f44024I = z2;
        setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f44036n = frameLayout;
        TextView textView = new TextView(context);
        this.f44029a = textView;
        textView.setPadding(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(40.0f), AbstractC1097nl.m16645M(13.0f));
        textView.setTextSize(1, 16.0f);
        textView.setEllipsize(TextUtils.TruncateAt.MIDDLE);
        textView.setSingleLine(true);
        frameLayout.addView(textView);
        ImageView imageView = new ImageView(context);
        this.f44032d = imageView;
        imageView.setImageDrawable(context.getDrawable(R.drawable.ic_ab_other));
        imageView.setContentDescription(s76.m24195M0(2131754834, null));
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        frameLayout.addView(imageView, ame.m1238e(40, 48, 21));
        addView(frameLayout, ame.m1253t(-1, -2, 0, 4, 0, 4, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        final byte b = 0;
        linearLayout.setOrientation(0);
        TextView textView2 = new TextView(context);
        this.f44033e = textView2;
        cte.m4608b(textView2, 0.025f, 1.2f);
        textView2.setGravity(17);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "..").setSpan(new gk2(0, context.getDrawable(R.drawable.msg_copy_filled)), 0, 1, 0);
        spannableStringBuilder.setSpan(new ya3(AbstractC1097nl.m16645M(6.0f)), 1, 2, 0);
        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131748670, null));
        textView2.setText(spannableStringBuilder);
        textView2.setContentDescription(s76.m24195M0(2131748670, null));
        textView2.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setSingleLine(true);
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView2, ame.m1250q(0, 42, 1.0f, 0, 4, 0, 4, 0), context);
        this.f44034f = m22204g;
        cte.m4608b(m22204g, 0.025f, 1.2f);
        m22204g.setGravity(17);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        spannableStringBuilder2.append((CharSequence) "..").setSpan(new gk2(0, context.getDrawable(R.drawable.msg_share_filled)), 0, 1, 0);
        spannableStringBuilder2.setSpan(new ya3(AbstractC1097nl.m16645M(6.0f)), 1, 2, 0);
        spannableStringBuilder2.append((CharSequence) s76.m24195M0(2131748669, null));
        m22204g.setText(spannableStringBuilder2);
        m22204g.setContentDescription(s76.m24195M0(2131748669, null));
        m22204g.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        m22204g.setTextSize(1, 14.0f);
        m22204g.setTypeface(AbstractC1097nl.m16785o());
        m22204g.setSingleLine(true);
        TextView m22204g2 = AbstractC1442pw.m22204g(linearLayout, m22204g, ame.m1246m(1.0f, 0, 42, 4, 4, 0), context);
        this.f44035h = m22204g2;
        cte.m4608b(m22204g2, 0.025f, 1.2f);
        m22204g2.setGravity(17);
        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
        spannableStringBuilder3.append((CharSequence) "..").setSpan(new gk2(0, context.getDrawable(R.drawable.msg_delete_filled)), 0, 1, 0);
        spannableStringBuilder3.setSpan(new ya3(AbstractC1097nl.m16645M(8.0f)), 1, 2, 0);
        spannableStringBuilder3.append((CharSequence) s76.m24195M0(2131751492, null));
        spannableStringBuilder3.append((CharSequence) ".").setSpan(new ya3(AbstractC1097nl.m16645M(5.0f)), spannableStringBuilder3.length() - 1, spannableStringBuilder3.length(), 0);
        m22204g2.setText(spannableStringBuilder3);
        m22204g2.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        m22204g2.setTextSize(1, 14.0f);
        m22204g2.setTypeface(AbstractC1097nl.m16785o());
        m22204g2.setSingleLine(true);
        linearLayout.addView(m22204g2, ame.m1246m(1.0f, 0, 42, 4, 4, 0));
        linearLayout.setClickable(true);
        byte b2 = 8;
        m22204g2.setVisibility(8);
        addView(linearLayout, ame.m1244k(0.0f, 12.0f, 0.0f, 0.0f, -1, -2));
        z41 z41Var = new z41(this, context);
        this.f44039w = z41Var;
        ((l16) z41Var.f89021c).setAvatarsTextSize(AbstractC1097nl.m16645M(18.0f));
        addView(z41Var, ame.m1244k(0.0f, 12.0f, 0.0f, 0.0f, -1, 44));
        textView2.setOnClickListener(new ns4(this, lu0Var, abstractC1227e, (byte) 6));
        if (z) {
            z41Var.setOnClickListener(new h16(this, b));
        }
        m22204g.setOnClickListener(new View.OnClickListener(this) { // from class: i16

            /* renamed from: b */
            public final /* synthetic */ n16 f28669b;

            {
                this.f28669b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b3) {
                    case 0:
                        n16 n16Var = this.f28669b;
                        try {
                            if (n16Var.f44030b != null) {
                                Context context2 = n16Var.getContext();
                                String str = n16Var.f44030b;
                                abstractC1227e2.showDialog(new j16(n16Var, context2, str, str, abstractC1227e2.getResourceProvider()));
                                break;
                            }
                        } catch (Exception e) {
                            f84.m7252g(e);
                            return;
                        }
                        break;
                    default:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(abstractC1227e2.getParentActivity());
                        String m24195M0 = s76.m24195M0(2131751492, null);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66220S = m24195M0;
                        dialogC1536sd.f66224U = s76.m24195M0(2131751491, null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new g16(this.f28669b, (byte) 0));
                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                        abstractC1227e2.showDialog(dialogC1536sd);
                        break;
                }
            }
        });
        final byte b3 = 1;
        m22204g2.setOnClickListener(new View.OnClickListener(this) { // from class: i16

            /* renamed from: b */
            public final /* synthetic */ n16 f28669b;

            {
                this.f28669b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b32) {
                    case 0:
                        n16 n16Var = this.f28669b;
                        try {
                            if (n16Var.f44030b != null) {
                                Context context2 = n16Var.getContext();
                                String str = n16Var.f44030b;
                                abstractC1227e2.showDialog(new j16(n16Var, context2, str, str, abstractC1227e2.getResourceProvider()));
                                break;
                            }
                        } catch (Exception e) {
                            f84.m7252g(e);
                            return;
                        }
                        break;
                    default:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(abstractC1227e2.getParentActivity());
                        String m24195M0 = s76.m24195M0(2131751492, null);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66220S = m24195M0;
                        dialogC1536sd.f66224U = s76.m24195M0(2131751491, null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new g16(this.f28669b, (byte) 0));
                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                        abstractC1227e2.showDialog(dialogC1536sd);
                        break;
                }
            }
        });
        imageView.setOnClickListener(new ViewOnClickListenerC1055mg((Object) this, (Object) context, (Object) lu0Var, (Object) abstractC1227e, (byte) 11));
        frameLayout.setOnClickListener(new ViewOnClickListenerC0308f6(this, b2));
        m16049f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v9, types: [android.view.View] */
    /* renamed from: a */
    public static void m16045a(FrameLayout frameLayout, FrameLayout frameLayout2, float[] fArr) {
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
    public final void m16046b(boolean z) {
        if (this.f44022G != z) {
            this.f44022G = z;
            ImageView imageView = this.f44032d;
            imageView.setVisibility(0);
            imageView.setImageDrawable(imageView.getContext().getDrawable(R.drawable.ic_ab_other));
        }
    }

    /* renamed from: c */
    public final void m16047c(TLRPC.TL_chatInviteExported tL_chatInviteExported, long j) {
        if (tL_chatInviteExported == null) {
            m16048d(0, null, false);
            return;
        }
        if (TextUtils.equals(this.f44028M, tL_chatInviteExported.link)) {
            return;
        }
        m16048d(tL_chatInviteExported.usage, tL_chatInviteExported.importers, false);
        if (tL_chatInviteExported.usage <= 0 || tL_chatInviteExported.importers != null || this.f44020E) {
            return;
        }
        TLRPC.TL_messages_getChatInviteImporters tL_messages_getChatInviteImporters = new TLRPC.TL_messages_getChatInviteImporters();
        String str = tL_chatInviteExported.link;
        if (str != null) {
            tL_messages_getChatInviteImporters.flags |= 2;
            tL_messages_getChatInviteImporters.link = str;
        }
        tL_messages_getChatInviteImporters.peer = d97.m5125s1(e7c.f14729t0).m5344j1(-j);
        tL_messages_getChatInviteImporters.offset_user = new TLRPC.TL_inputUserEmpty();
        tL_messages_getChatInviteImporters.limit = Math.min(tL_chatInviteExported.usage, 3);
        this.f44020E = true;
        ConnectionsManager.getInstance(e7c.f14729t0).sendRequest(tL_messages_getChatInviteImporters, new ur3(this, tL_chatInviteExported, (byte) 15));
    }

    /* renamed from: d */
    public final void m16048d(int i, ArrayList arrayList, boolean z) {
        this.f44040x = i;
        z41 z41Var = this.f44039w;
        if (i == 0) {
            z41Var.setVisibility(8);
            setPadding(AbstractC1097nl.m16645M(19.0f), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(19.0f), AbstractC1097nl.m16645M(18.0f));
        } else {
            z41Var.setVisibility(0);
            setPadding(AbstractC1097nl.m16645M(19.0f), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(19.0f), AbstractC1097nl.m16645M(10.0f));
            ((TextView) z41Var.f89020b).setText(s76.m24183G(i, "PeopleJoined", new Object[0]));
            z41Var.requestLayout();
        }
        if (arrayList != null) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                d97.m5125s1(e7c.f14729t0).m5347j4((TLRPC.User) arrayList.get(i2), false, false);
            }
            int min = Math.min(3, Math.min(i, arrayList.size()));
            ((l16) z41Var.f89021c).setCount(min);
            for (int i3 = 0; i3 < min; i3++) {
                ((l16) z41Var.f89021c).m29380b(i3, e7c.f14729t0, (TLObject) arrayList.get(i3));
            }
        } else {
            ((l16) z41Var.f89021c).setCount(0);
        }
        ((l16) z41Var.f89021c).m29379a(z);
    }

    /* renamed from: e */
    public void mo1658e(SpannableStringBuilder spannableStringBuilder) {
        sz0 m31Q = a01.m10b0(this.f44031c).m31Q(R.raw.forward, 36, spannableStringBuilder);
        m31Q.f68770s = false;
        m31Q.m25314k(true);
    }

    /* renamed from: f */
    public final void m16049f() {
        boolean z = this.f44027L;
        ImageView imageView = this.f44032d;
        TextView textView = this.f44029a;
        FrameLayout frameLayout = this.f44036n;
        TextView textView2 = this.f44035h;
        TextView textView3 = this.f44034f;
        TextView textView4 = this.f44033e;
        z41 z41Var = this.f44039w;
        if (z) {
            elb.m6697Z(textView4);
            elb.m6697Z(textView3);
            elb.m6697Z(textView2);
            elb.m6697Z(frameLayout);
            elb.m6697Z(textView);
            elb.m6697Z(imageView);
            elb.m6697Z((TextView) z41Var.f89020b);
            elb.m6697Z(z41Var);
            k16 k16Var = this.f44021F;
            if (k16Var != null) {
                k16Var.updateColors();
                return;
            }
            return;
        }
        this.f44027L = true;
        int i = gkb.f23243Hi;
        elb.m6694W(textView4, i, null);
        elb.m6694W(textView3, i, null);
        elb.m6694W(textView2, i, null);
        int m16645M = AbstractC1097nl.m16645M(21.0f);
        int i2 = gkb.f23147Di;
        int m9656x0 = gkb.m9656x0(null, i2, false);
        int i3 = gkb.f23195Fi;
        int m9656x02 = gkb.m9656x0(null, i3, false);
        elb.m6688Q(textView4, gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9656x0, m9656x02, m9656x02), elb.m6683L(i2), elb.m6683L(i3), null);
        int m16645M2 = AbstractC1097nl.m16645M(21.0f);
        int m9656x03 = gkb.m9656x0(null, i2, false);
        int m9656x04 = gkb.m9656x0(null, i3, false);
        elb.m6688Q(textView3, gkb.m9611i0(m16645M2, m16645M2, m16645M2, m16645M2, m9656x03, m9656x04, m9656x04), elb.m6683L(i2), elb.m6683L(i3), null);
        int m16645M3 = AbstractC1097nl.m16645M(21.0f);
        int i4 = gkb.f23912ka;
        int m9656x05 = gkb.m9656x0(null, i4, false);
        int i5 = gkb.f23741d6;
        int m7638o = fk2.m7638o(gkb.m9656x0(null, i5, false), zk7.f90520D1);
        elb.m6688Q(textView2, gkb.m9611i0(m16645M3, m16645M3, m16645M3, m16645M3, m9656x05, m7638o, m7638o), elb.m6683L(i4), elb.m6706g(i5, zk7.f90520D1), null);
        int m16645M4 = AbstractC1097nl.m16645M(21.0f);
        int i6 = gkb.f23766e7;
        int m9656x06 = gkb.m9656x0(null, i6, false);
        int i7 = gkb.f23861i6;
        int m7638o2 = fk2.m7638o(gkb.m9656x0(null, i7, false), 76);
        elb.m6688Q(frameLayout, gkb.m9611i0(m16645M4, m16645M4, m16645M4, m16645M4, m9656x06, m7638o2, m7638o2), elb.m6683L(i6), elb.m6706g(i7, 76), null);
        elb.m6694W(textView, gkb.f23207G6, null);
        elb.m6717r(imageView, gkb.f24075r5, null, PorterDuff.Mode.SRC_ATOP);
        TextView textView5 = (TextView) z41Var.f89020b;
        int i8 = gkb.f23980n6;
        elb.m6694W(textView5, i8, null);
        int m16645M5 = AbstractC1097nl.m16645M(6.0f);
        int m7638o3 = fk2.m7638o(gkb.m9656x0(null, i8, false), 76);
        tc0 m9611i0 = gkb.m9611i0(m16645M5, m16645M5, m16645M5, m16645M5, 0, m7638o3, m7638o3);
        alb m6706g = elb.m6706g(i8, 76);
        z41Var.setBackground(m9611i0);
        elb.m6709j(z41Var, m9611i0, null, m6706g, null);
        k16 k16Var2 = this.f44021F;
        if (k16Var2 != null) {
            k16Var2.updateColors();
        }
    }

    public void setCanEdit(boolean z) {
        this.f44023H = z;
    }

    public void setDelegate(m16 m16Var) {
        this.f44037r = m16Var;
    }

    public void setLink(String str) {
        this.f44030b = str;
        TextView textView = this.f44029a;
        if (str == null) {
            textView.setText(s76.m24195M0(2131748523, null));
        } else if (str.startsWith("https://")) {
            textView.setText(str.substring(8));
        } else {
            textView.setText(str);
        }
    }

    public void setPermanent(boolean z) {
        this.f44041y = z;
    }

    public void setQrText(String str) {
        this.f44026K = str;
    }

    public void setRevoke(boolean z) {
        TextView textView = this.f44035h;
        TextView textView2 = this.f44033e;
        TextView textView3 = this.f44034f;
        ImageView imageView = this.f44032d;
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
