package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i06 extends g49 {
    public final /* synthetic */ q06 c;

    public i06(q06 q06Var) {
        this.c = q06Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        q06 q06Var = this.c;
        int i = q06Var.Y1;
        if ((i == 11 || i == 34) && !q06Var.P1) {
            return false;
        }
        int i2 = j59Var.f;
        return i2 == 1 || i2 == 4;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.c.b2;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        int i2;
        q06 q06Var = this.c;
        if (q06Var.c2 == i) {
            return 0;
        }
        if (q06Var.d2 == i) {
            return 2;
        }
        if (q06Var.e2 == i) {
            return 3;
        }
        if (q06Var.h2 == i) {
            return 5;
        }
        if (q06Var.i2 == i) {
            return 6;
        }
        if (q06Var.Q1 == i) {
            return 7;
        }
        if (q06Var.j2 == i) {
            return 8;
        }
        ArrayList arrayList = q06Var.l2;
        if (arrayList != null && i >= (i2 = q06Var.k2) && i <= arrayList.size() + i2) {
            return 9;
        }
        int i3 = q06Var.Y1;
        return (i3 == 5 || i3 == 11 || i3 == 34) ? 4 : 1;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        q06 q06Var = this.c;
        int i2 = q06Var.Y1;
        HashSet hashSet = q06Var.p2;
        int i3 = j59Var.f;
        View view = j59Var.a;
        if (i3 == 1) {
            TLRPC.Chat chat = (TLRPC.Chat) q06Var.Z1.get(i - q06Var.f2);
            ib ibVar = (ib) view;
            TLRPC.Chat currentChannel = ibVar.getCurrentChannel();
            ibVar.a(chat, false);
            ibVar.r.a(hashSet.contains(chat), currentChannel == chat);
            return;
        }
        if (i3 != 9) {
            if (i3 == 3) {
                yb5 yb5Var = (yb5) view;
                if (i2 != 11 && i2 != 34) {
                    if (i2 == 2) {
                        yb5Var.setText(s76.M0(2131742224, null));
                        return;
                    } else {
                        yb5Var.setText(s76.M0(2131748777, null));
                        return;
                    }
                }
                if (q06Var.P1) {
                    yb5Var.setText(s76.M0(2131752367, null));
                    return;
                } else if (q06Var.s2.size() == 1) {
                    yb5Var.setText(s76.M0(2131752364, null));
                    return;
                } else {
                    yb5Var.setText(s76.M0(2131752363, null));
                    return;
                }
            }
            if (i3 == 4) {
                n95 n95Var = (n95) view;
                if (i2 == 5) {
                    TLRPC.Chat chat2 = (TLRPC.Chat) q06Var.q2.get(i - q06Var.f2);
                    n95Var.e(chat2, chat2.title, (String) q06Var.r2.get(i - q06Var.f2), ((float) i) != ((float) q06Var.g2) - 1.0f);
                    n95Var.c(hashSet.contains(chat2), false);
                    return;
                } else {
                    if (i2 == 11 || i2 == 34) {
                        TLRPC.User user = (TLRPC.User) q06Var.s2.get(i - q06Var.f2);
                        ArrayList arrayList = q06Var.t2;
                        boolean z = arrayList != null && arrayList.contains(Long.valueOf(user.id));
                        TL_account.requirementToContactPremium requirementtocontactpremium = z ? new TL_account.requirementToContactPremium() : null;
                        n95Var.S = true;
                        n95Var.R = requirementtocontactpremium;
                        n95Var.g();
                        n95Var.e(user, vs2.m(0, user.first_name, user.last_name), z ? s76.M0(2131748873, null) : s76.d0(q06Var.a, user, null, null), ((float) i) != ((float) q06Var.g2) - 1.0f);
                        n95Var.c(hashSet.contains(user), false);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        int i4 = i - q06Var.k2;
        ArrayList arrayList2 = q06Var.l2;
        if (arrayList2 == null || i4 < 0 || i4 >= arrayList2.size()) {
            return;
        }
        l06 l06Var = (l06) view;
        k06 k06Var = (k06) q06Var.l2.get(i4);
        hl0 hl0Var = l06Var.c;
        ImageView imageView = l06Var.a;
        oia oiaVar = l06Var.b;
        if (k06Var instanceof j06) {
            l06Var.f = (j06) k06Var;
            l06Var.e = null;
            imageView.setVisibility(8);
            oiaVar.setVisibility(8);
            hl0Var.setVisibility(0);
            oia oiaVar2 = l06Var.d;
            j06 j06Var = l06Var.f;
            oiaVar2.l(s76.G(j06Var.g, j06Var.h ? "BoostLevelUnlocks" : "BoostLevel", new Object[0]), false);
            return;
        }
        if (k06Var != null) {
            l06Var.f = null;
            l06Var.e = k06Var;
            imageView.setVisibility(0);
            imageView.setImageResource(l06Var.e.a);
            oiaVar.setVisibility(0);
            k06 k06Var2 = l06Var.e;
            if (k06Var2.d != null) {
                StringBuilder sb = new StringBuilder();
                sb.append(l06Var.e.d);
                sb.append("_");
                int i5 = l06Var.e.e;
                s76.D0();
                sb.append(s76.f1(s76.D0().A.a(i5)));
                String N0 = s76.N0(sb.toString());
                if (N0.startsWith("LOC_ERR")) {
                    N0 = s76.N0(l06Var.e.d + "_other");
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(N0);
                int indexOf = N0.indexOf("%d");
                if (indexOf >= 0) {
                    spannableStringBuilder = new SpannableStringBuilder(N0);
                    SpannableString spannableString = new SpannableString(ug9.k(new StringBuilder(), l06Var.e.e, ""));
                    spannableString.setSpan(new d4c(nl.o()), 0, spannableString.length(), 33);
                    spannableStringBuilder.replace(indexOf, indexOf + 2, (CharSequence) spannableString);
                }
                oiaVar.l(spannableStringBuilder, false);
            } else {
                String M0 = s76.M0(k06Var2.b, null);
                if (l06Var.e.c != null) {
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(M0);
                    int indexOf2 = M0.indexOf("%s");
                    if (indexOf2 >= 0) {
                        spannableStringBuilder2 = new SpannableStringBuilder(M0);
                        SpannableString spannableString2 = new SpannableString(l06Var.e.c);
                        spannableString2.setSpan(new d4c(nl.o()), 0, spannableString2.length(), 33);
                        spannableStringBuilder2.replace(indexOf2, indexOf2 + 2, (CharSequence) spannableString2);
                    }
                    oiaVar.l(spannableStringBuilder2, false);
                } else {
                    oiaVar.l(M0, false);
                }
            }
            hl0Var.setVisibility(8);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        ViewGroup ibVar;
        View view;
        Context context = viewGroup.getContext();
        final byte b = 0;
        q06 q06Var = this.c;
        switch (i) {
            case 1:
                ibVar = new ib(context, new h06(this), true, 9);
                view = ibVar;
                break;
            case 2:
                int i2 = gkb.a7;
                View y8aVar = new y8a(context, gkb.w0(i2, q06Var.H0), 0);
                elb.h(i2, q06Var.H0, y8aVar);
                view = y8aVar;
                break;
            case 3:
                View yb5Var = new yb5(context);
                yb5Var.setPadding(0, 0, 0, nl.M(8.0f));
                view = yb5Var;
                break;
            case 4:
                View n95Var = new n95(1, 0, q06Var.H0, context, false, false);
                int i3 = q06Var.s0;
                n95Var.setPadding(i3, 0, i3, 0);
                view = n95Var;
                break;
            case 5:
                fg4 fg4Var = new fg4(context, null);
                fg4Var.setViewType(q06Var.Y1 == 2 ? 22 : 21);
                fg4Var.setIsSingleCell(true);
                fg4Var.setIgnoreHeightCheck(true);
                fg4Var.setItemsCount(10);
                view = fg4Var;
                break;
            case 6:
                view = new b42(q06Var.getContext(), (byte) 11);
                break;
            case 7:
                final byte b2 = 2;
                ibVar = new FrameLayout(q06Var.getContext());
                ibVar.setPadding(nl.M(6.0f) + q06Var.s0, 0, nl.M(6.0f) + q06Var.s0, 0);
                TextView textView = new TextView(context);
                if (q06Var.H2 == null && ha2.N(q06Var.Z0())) {
                    q06Var.H2 = new r65(this, (byte) 25);
                }
                textView.setPadding(nl.M(18.0f), nl.M(13.0f), nl.M(q06Var.H2 == null ? 18.0f : 50.0f), nl.M(13.0f));
                textView.setTextSize(1, 16.0f);
                textView.setEllipsize(TextUtils.TruncateAt.MIDDLE);
                textView.setSingleLine(true);
                ibVar.addView(textView, ame.d(-1, -2.0f, 0, 11.0f, 0.0f, 11.0f, 0.0f));
                int M = nl.M(8.0f);
                int i4 = gkb.e7;
                int w0 = gkb.w0(i4, q06Var.H0);
                int i5 = gkb.i6;
                int o = fk2.o(gkb.w0(i5, q06Var.H0), 76);
                tc0 i0 = gkb.i0(M, M, M, M, w0, o, o);
                alb L = elb.L(i4);
                alb g = elb.g(i5, 76);
                ckb ckbVar = q06Var.H0;
                textView.setBackground(i0);
                elb.j(textView, i0, L, g, ckbVar);
                elb.W(textView, gkb.G6, q06Var.H0);
                textView.setOnClickListener(new View.OnClickListener(this) { // from class: g06
                    public final /* synthetic */ i06 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b3 = b2;
                        i06 i06Var = this.b;
                        switch (b3) {
                            case 0:
                                q06 q06Var2 = i06Var.c;
                                gk0.y0(q06Var2.n1, q06Var2.H0, q06Var2.R1, null);
                                break;
                            case 1:
                                q06 q06Var3 = i06Var.c;
                                nl.g(q06Var3.W0());
                                q06Var3.dismiss();
                                break;
                            case 2:
                                nl.g(i06Var.c.W0());
                                break;
                            default:
                                q06 q06Var4 = i06Var.c;
                                q06Var4.H2.run();
                                q06Var4.dismiss();
                                break;
                        }
                    }
                });
                if (q06Var.H2 != null) {
                    ImageView imageView = new ImageView(q06Var.getContext());
                    imageView.setImageResource(R.drawable.msg_stats);
                    elb.r(imageView, gkb.j5, q06Var.H0, PorterDuff.Mode.SRC_ATOP);
                    imageView.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
                    int M2 = nl.M(20.0f);
                    int o2 = fk2.o(gkb.w0(i5, q06Var.H0), 76);
                    tc0 i02 = gkb.i0(M2, M2, M2, M2, 0, o2, o2);
                    alb g2 = elb.g(i5, 76);
                    ckb ckbVar2 = q06Var.H0;
                    imageView.setBackground(i02);
                    elb.j(imageView, i02, null, g2, ckbVar2);
                    ibVar.addView(imageView, ame.d(40, 40.0f, 21, 15.0f, 0.0f, 15.0f, 0.0f));
                    final byte b3 = 3;
                    imageView.setOnClickListener(new View.OnClickListener(this) { // from class: g06
                        public final /* synthetic */ i06 b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b32 = b3;
                            i06 i06Var = this.b;
                            switch (b32) {
                                case 0:
                                    q06 q06Var2 = i06Var.c;
                                    gk0.y0(q06Var2.n1, q06Var2.H0, q06Var2.R1, null);
                                    break;
                                case 1:
                                    q06 q06Var3 = i06Var.c;
                                    nl.g(q06Var3.W0());
                                    q06Var3.dismiss();
                                    break;
                                case 2:
                                    nl.g(i06Var.c.W0());
                                    break;
                                default:
                                    q06 q06Var4 = i06Var.c;
                                    q06Var4.H2.run();
                                    q06Var4.dismiss();
                                    break;
                            }
                        }
                    });
                }
                textView.setText(q06Var.W0());
                textView.setGravity(17);
                view = ibVar;
                break;
            case 8:
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setPadding(nl.M(6.0f) + q06Var.s0, 0, nl.M(6.0f) + q06Var.s0, 0);
                linearLayout.setOrientation(1);
                td6 td6Var = new td6(context);
                u26 u26Var = new u26(context, null);
                SpannableStringBuilder U2 = nl.U2(s76.M0(q06Var.d1() ? 2131753175 : 2131753176, null));
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.M0(2131753174, null));
                spannableStringBuilder.setSpan(new xz0(this, (byte) 8), 0, spannableStringBuilder.length(), 33);
                SpannableString spannableString = new SpannableString(">");
                Drawable mutate = q06Var.getContext().getResources().getDrawable(R.drawable.msg_arrowright).mutate();
                int i6 = gkb.Xc;
                mutate.setColorFilter(new PorterDuffColorFilter(i6, PorterDuff.Mode.SRC_IN));
                gk2 gk2Var = new gk2(0, mutate);
                gk2Var.a(i6);
                gk2Var.c(nl.M(18.0f));
                gk2Var.F = nl.M(11.0f);
                gk2Var.r = -nl.M(5.0f);
                spannableString.setSpan(gk2Var, 0, spannableString.length(), 33);
                u26Var.setText(TextUtils.concat(U2, " ", nl.I2(spannableStringBuilder, spannableString, ">")));
                u26Var.setTextSize(1, 14.0f);
                u26Var.setLineSpacing(nl.M(3.0f), 1.0f);
                ckb ckbVar3 = q06Var.H0;
                if (ckbVar3 instanceof q13) {
                    elb.W(u26Var, gkb.y6, ckbVar3);
                } else {
                    elb.W(u26Var, gkb.G6, ckbVar3);
                }
                u26Var.setGravity(1);
                u26Var.setOnClickListener(new View.OnClickListener(this) { // from class: g06
                    public final /* synthetic */ i06 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b32 = b;
                        i06 i06Var = this.b;
                        switch (b32) {
                            case 0:
                                q06 q06Var2 = i06Var.c;
                                gk0.y0(q06Var2.n1, q06Var2.H0, q06Var2.R1, null);
                                break;
                            case 1:
                                q06 q06Var3 = i06Var.c;
                                nl.g(q06Var3.W0());
                                q06Var3.dismiss();
                                break;
                            case 2:
                                nl.g(i06Var.c.W0());
                                break;
                            default:
                                q06 q06Var4 = i06Var.c;
                                q06Var4.H2.run();
                                q06Var4.dismiss();
                                break;
                        }
                    }
                });
                td6Var.setOnClickListener(new y65(u26Var, (byte) 18));
                if (q06Var.e1()) {
                    final byte b4 = 1;
                    a21 a21Var = new a21(q06Var.H0, context, true);
                    a21Var.i(s76.M0(2131751725, null), false, true);
                    a21Var.setOnClickListener(new View.OnClickListener(this) { // from class: g06
                        public final /* synthetic */ i06 b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b32 = b4;
                            i06 i06Var = this.b;
                            switch (b32) {
                                case 0:
                                    q06 q06Var2 = i06Var.c;
                                    gk0.y0(q06Var2.n1, q06Var2.H0, q06Var2.R1, null);
                                    break;
                                case 1:
                                    q06 q06Var3 = i06Var.c;
                                    nl.g(q06Var3.W0());
                                    q06Var3.dismiss();
                                    break;
                                case 2:
                                    nl.g(i06Var.c.W0());
                                    break;
                                default:
                                    q06 q06Var4 = i06Var.c;
                                    q06Var4.H2.run();
                                    q06Var4.dismiss();
                                    break;
                            }
                        }
                    });
                    LinearLayout linearLayout2 = new LinearLayout(context);
                    linearLayout2.addView(q06Var.x2, ame.q(-1, 44, 1.0f, 0, 0, 0, 4, 0));
                    linearLayout2.addView(a21Var, ame.q(-1, 44, 1.0f, 0, 4, 0, 0, 0));
                    linearLayout.addView(linearLayout2, ame.k(12.0f, 12.0f, 12.0f, 8.0f, -1, 44));
                } else {
                    linearLayout.addView(q06Var.w2, ame.k(12.0f, 12.0f, 12.0f, 8.0f, -1, 48));
                }
                linearLayout.addView(td6Var, ame.k(0.0f, -5.0f, 0.0f, 0.0f, -1, 48));
                linearLayout.addView(u26Var, ame.k(12.0f, -6.0f, 12.0f, 17.0f, -1, -2));
                view = linearLayout;
                break;
            case 9:
                view = new l06(q06Var, context, q06Var.H0);
                break;
            default:
                o06 o06Var = new o06(q06Var, context);
                q06Var.U1 = o06Var;
                view = o06Var;
                break;
        }
        return ws6.h(view, view, -1, -2);
    }
}
