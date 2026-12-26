package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class n16 extends LinearLayout {
    public boolean E;
    public k16 F;
    public boolean G;
    public boolean H;
    public final boolean I;
    public final float[] J;
    public String K;
    public boolean L;
    public String M;
    public final TextView a;
    public String b;
    public final e c;
    public final ImageView d;
    public final TextView e;
    public final TextView f;
    public final TextView h;
    public final FrameLayout n;
    public m16 r;
    public m8 s;
    public final z41 w;
    public int x;
    public boolean y;

    public n16(Context context, final e eVar, lu0 lu0Var, boolean z, boolean z2) {
        super(context);
        this.H = true;
        this.J = new float[2];
        this.c = eVar;
        this.y = z;
        this.I = z2;
        setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        this.n = frameLayout;
        TextView textView = new TextView(context);
        this.a = textView;
        textView.setPadding(nl.M(18.0f), nl.M(13.0f), nl.M(40.0f), nl.M(13.0f));
        textView.setTextSize(1, 16.0f);
        textView.setEllipsize(TextUtils.TruncateAt.MIDDLE);
        textView.setSingleLine(true);
        frameLayout.addView(textView);
        ImageView imageView = new ImageView(context);
        this.d = imageView;
        imageView.setImageDrawable(context.getDrawable(R.drawable.ic_ab_other));
        imageView.setContentDescription(s76.M0(2131754834, null));
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        frameLayout.addView(imageView, ame.e(40, 48, 21));
        addView(frameLayout, ame.t(-1, -2, 0, 4, 0, 4, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        final byte b = 0;
        linearLayout.setOrientation(0);
        TextView textView2 = new TextView(context);
        this.e = textView2;
        cte.b(textView2, 0.025f, 1.2f);
        textView2.setGravity(17);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "..").setSpan(new gk2(0, context.getDrawable(R.drawable.msg_copy_filled)), 0, 1, 0);
        spannableStringBuilder.setSpan(new ya3(nl.M(6.0f)), 1, 2, 0);
        spannableStringBuilder.append((CharSequence) s76.M0(2131748670, null));
        textView2.setText(spannableStringBuilder);
        textView2.setContentDescription(s76.M0(2131748670, null));
        textView2.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(nl.o());
        textView2.setSingleLine(true);
        TextView g = pw.g(linearLayout, textView2, ame.q(0, 42, 1.0f, 0, 4, 0, 4, 0), context);
        this.f = g;
        cte.b(g, 0.025f, 1.2f);
        g.setGravity(17);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        spannableStringBuilder2.append((CharSequence) "..").setSpan(new gk2(0, context.getDrawable(R.drawable.msg_share_filled)), 0, 1, 0);
        spannableStringBuilder2.setSpan(new ya3(nl.M(6.0f)), 1, 2, 0);
        spannableStringBuilder2.append((CharSequence) s76.M0(2131748669, null));
        g.setText(spannableStringBuilder2);
        g.setContentDescription(s76.M0(2131748669, null));
        g.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        g.setTextSize(1, 14.0f);
        g.setTypeface(nl.o());
        g.setSingleLine(true);
        TextView g2 = pw.g(linearLayout, g, ame.m(1.0f, 0, 42, 4, 4, 0), context);
        this.h = g2;
        cte.b(g2, 0.025f, 1.2f);
        g2.setGravity(17);
        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
        spannableStringBuilder3.append((CharSequence) "..").setSpan(new gk2(0, context.getDrawable(R.drawable.msg_delete_filled)), 0, 1, 0);
        spannableStringBuilder3.setSpan(new ya3(nl.M(8.0f)), 1, 2, 0);
        spannableStringBuilder3.append((CharSequence) s76.M0(2131751492, null));
        spannableStringBuilder3.append((CharSequence) ".").setSpan(new ya3(nl.M(5.0f)), spannableStringBuilder3.length() - 1, spannableStringBuilder3.length(), 0);
        g2.setText(spannableStringBuilder3);
        g2.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        g2.setTextSize(1, 14.0f);
        g2.setTypeface(nl.o());
        g2.setSingleLine(true);
        linearLayout.addView(g2, ame.m(1.0f, 0, 42, 4, 4, 0));
        linearLayout.setClickable(true);
        byte b2 = 8;
        g2.setVisibility(8);
        addView(linearLayout, ame.k(0.0f, 12.0f, 0.0f, 0.0f, -1, -2));
        z41 z41Var = new z41(this, context);
        this.w = z41Var;
        ((l16) z41Var.c).setAvatarsTextSize(nl.M(18.0f));
        addView(z41Var, ame.k(0.0f, 12.0f, 0.0f, 0.0f, -1, 44));
        textView2.setOnClickListener(new ns4(this, lu0Var, eVar, (byte) 6));
        if (z) {
            z41Var.setOnClickListener(new h16(this, b));
        }
        g.setOnClickListener(new View.OnClickListener(this) { // from class: i16
            public final /* synthetic */ n16 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                e eVar2 = eVar;
                switch (b3) {
                    case 0:
                        n16 n16Var = this.b;
                        try {
                            if (n16Var.b != null) {
                                Context context2 = n16Var.getContext();
                                String str = n16Var.b;
                                eVar2.showDialog(new j16(n16Var, context2, str, str, eVar2.getResourceProvider()));
                                break;
                            }
                        } catch (Exception e) {
                            f84.g(e);
                            return;
                        }
                        break;
                    default:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(eVar2.getParentActivity());
                        String M0 = s76.M0(2131751492, null);
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.S = M0;
                        sdVar.U = s76.M0(2131751491, null);
                        alertDialog$Builder.j(s76.M0(2131751556, null), new g16(this.b, (byte) 0));
                        alertDialog$Builder.g(s76.M0(2131752563, null), null);
                        eVar2.showDialog(sdVar);
                        break;
                }
            }
        });
        final byte b3 = 1;
        g2.setOnClickListener(new View.OnClickListener(this) { // from class: i16
            public final /* synthetic */ n16 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                e eVar2 = eVar;
                switch (b32) {
                    case 0:
                        n16 n16Var = this.b;
                        try {
                            if (n16Var.b != null) {
                                Context context2 = n16Var.getContext();
                                String str = n16Var.b;
                                eVar2.showDialog(new j16(n16Var, context2, str, str, eVar2.getResourceProvider()));
                                break;
                            }
                        } catch (Exception e) {
                            f84.g(e);
                            return;
                        }
                        break;
                    default:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(eVar2.getParentActivity());
                        String M0 = s76.M0(2131751492, null);
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.S = M0;
                        sdVar.U = s76.M0(2131751491, null);
                        alertDialog$Builder.j(s76.M0(2131751556, null), new g16(this.b, (byte) 0));
                        alertDialog$Builder.g(s76.M0(2131752563, null), null);
                        eVar2.showDialog(sdVar);
                        break;
                }
            }
        });
        imageView.setOnClickListener(new mg((Object) this, (Object) context, (Object) lu0Var, (Object) eVar, (byte) 11));
        frameLayout.setOnClickListener(new f6(this, b2));
        f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v9, types: [android.view.View] */
    public static void a(FrameLayout frameLayout, FrameLayout frameLayout2, float[] fArr) {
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

    public final void b(boolean z) {
        if (this.G != z) {
            this.G = z;
            ImageView imageView = this.d;
            imageView.setVisibility(0);
            imageView.setImageDrawable(imageView.getContext().getDrawable(R.drawable.ic_ab_other));
        }
    }

    public final void c(TLRPC.TL_chatInviteExported tL_chatInviteExported, long j) {
        if (tL_chatInviteExported == null) {
            d(0, null, false);
            return;
        }
        if (TextUtils.equals(this.M, tL_chatInviteExported.link)) {
            return;
        }
        d(tL_chatInviteExported.usage, tL_chatInviteExported.importers, false);
        if (tL_chatInviteExported.usage <= 0 || tL_chatInviteExported.importers != null || this.E) {
            return;
        }
        TLRPC.TL_messages_getChatInviteImporters tL_messages_getChatInviteImporters = new TLRPC.TL_messages_getChatInviteImporters();
        String str = tL_chatInviteExported.link;
        if (str != null) {
            tL_messages_getChatInviteImporters.flags |= 2;
            tL_messages_getChatInviteImporters.link = str;
        }
        tL_messages_getChatInviteImporters.peer = d97.s1(e7c.t0).j1(-j);
        tL_messages_getChatInviteImporters.offset_user = new TLRPC.TL_inputUserEmpty();
        tL_messages_getChatInviteImporters.limit = Math.min(tL_chatInviteExported.usage, 3);
        this.E = true;
        ConnectionsManager.getInstance(e7c.t0).sendRequest(tL_messages_getChatInviteImporters, new ur3(this, tL_chatInviteExported, (byte) 15));
    }

    public final void d(int i, ArrayList arrayList, boolean z) {
        this.x = i;
        z41 z41Var = this.w;
        if (i == 0) {
            z41Var.setVisibility(8);
            setPadding(nl.M(19.0f), nl.M(18.0f), nl.M(19.0f), nl.M(18.0f));
        } else {
            z41Var.setVisibility(0);
            setPadding(nl.M(19.0f), nl.M(18.0f), nl.M(19.0f), nl.M(10.0f));
            ((TextView) z41Var.b).setText(s76.G(i, "PeopleJoined", new Object[0]));
            z41Var.requestLayout();
        }
        if (arrayList != null) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                d97.s1(e7c.t0).j4((TLRPC.User) arrayList.get(i2), false, false);
            }
            int min = Math.min(3, Math.min(i, arrayList.size()));
            ((l16) z41Var.c).setCount(min);
            for (int i3 = 0; i3 < min; i3++) {
                ((l16) z41Var.c).b(i3, e7c.t0, (TLObject) arrayList.get(i3));
            }
        } else {
            ((l16) z41Var.c).setCount(0);
        }
        ((l16) z41Var.c).a(z);
    }

    public void e(SpannableStringBuilder spannableStringBuilder) {
        sz0 Q = a01.b0(this.c).Q(R.raw.forward, 36, spannableStringBuilder);
        Q.s = false;
        Q.k(true);
    }

    public final void f() {
        boolean z = this.L;
        ImageView imageView = this.d;
        TextView textView = this.a;
        FrameLayout frameLayout = this.n;
        TextView textView2 = this.h;
        TextView textView3 = this.f;
        TextView textView4 = this.e;
        z41 z41Var = this.w;
        if (z) {
            elb.Z(textView4);
            elb.Z(textView3);
            elb.Z(textView2);
            elb.Z(frameLayout);
            elb.Z(textView);
            elb.Z(imageView);
            elb.Z((TextView) z41Var.b);
            elb.Z(z41Var);
            k16 k16Var = this.F;
            if (k16Var != null) {
                k16Var.updateColors();
                return;
            }
            return;
        }
        this.L = true;
        int i = gkb.Hi;
        elb.W(textView4, i, null);
        elb.W(textView3, i, null);
        elb.W(textView2, i, null);
        int M = nl.M(21.0f);
        int i2 = gkb.Di;
        int x0 = gkb.x0(null, i2, false);
        int i3 = gkb.Fi;
        int x02 = gkb.x0(null, i3, false);
        elb.Q(textView4, gkb.i0(M, M, M, M, x0, x02, x02), elb.L(i2), elb.L(i3), null);
        int M2 = nl.M(21.0f);
        int x03 = gkb.x0(null, i2, false);
        int x04 = gkb.x0(null, i3, false);
        elb.Q(textView3, gkb.i0(M2, M2, M2, M2, x03, x04, x04), elb.L(i2), elb.L(i3), null);
        int M3 = nl.M(21.0f);
        int i4 = gkb.ka;
        int x05 = gkb.x0(null, i4, false);
        int i5 = gkb.d6;
        int o = fk2.o(gkb.x0(null, i5, false), zk7.D1);
        elb.Q(textView2, gkb.i0(M3, M3, M3, M3, x05, o, o), elb.L(i4), elb.g(i5, zk7.D1), null);
        int M4 = nl.M(21.0f);
        int i6 = gkb.e7;
        int x06 = gkb.x0(null, i6, false);
        int i7 = gkb.i6;
        int o2 = fk2.o(gkb.x0(null, i7, false), 76);
        elb.Q(frameLayout, gkb.i0(M4, M4, M4, M4, x06, o2, o2), elb.L(i6), elb.g(i7, 76), null);
        elb.W(textView, gkb.G6, null);
        elb.r(imageView, gkb.r5, null, PorterDuff.Mode.SRC_ATOP);
        TextView textView5 = (TextView) z41Var.b;
        int i8 = gkb.n6;
        elb.W(textView5, i8, null);
        int M5 = nl.M(6.0f);
        int o3 = fk2.o(gkb.x0(null, i8, false), 76);
        tc0 i0 = gkb.i0(M5, M5, M5, M5, 0, o3, o3);
        alb g = elb.g(i8, 76);
        z41Var.setBackground(i0);
        elb.j(z41Var, i0, null, g, null);
        k16 k16Var2 = this.F;
        if (k16Var2 != null) {
            k16Var2.updateColors();
        }
    }

    public void setCanEdit(boolean z) {
        this.H = z;
    }

    public void setDelegate(m16 m16Var) {
        this.r = m16Var;
    }

    public void setLink(String str) {
        this.b = str;
        TextView textView = this.a;
        if (str == null) {
            textView.setText(s76.M0(2131748523, null));
        } else if (str.startsWith("https://")) {
            textView.setText(str.substring(8));
        } else {
            textView.setText(str);
        }
    }

    public void setPermanent(boolean z) {
        this.y = z;
    }

    public void setQrText(String str) {
        this.K = str;
    }

    public void setRevoke(boolean z) {
        TextView textView = this.h;
        TextView textView2 = this.e;
        TextView textView3 = this.f;
        ImageView imageView = this.d;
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
