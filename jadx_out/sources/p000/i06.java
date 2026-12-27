package p000;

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
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i06 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ q06 f28581c;

    public i06(q06 q06Var) {
        this.f28581c = q06Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        q06 q06Var = this.f28581c;
        int i = q06Var.f58619Y1;
        if ((i == 11 || i == 34) && !q06Var.f58610P1) {
            return false;
        }
        int i2 = j59Var.f33193f;
        return i2 == 1 || i2 == 4;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f28581c.f58622b2;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        int i2;
        q06 q06Var = this.f28581c;
        if (q06Var.f58623c2 == i) {
            return 0;
        }
        if (q06Var.f58624d2 == i) {
            return 2;
        }
        if (q06Var.f58625e2 == i) {
            return 3;
        }
        if (q06Var.f58628h2 == i) {
            return 5;
        }
        if (q06Var.f58629i2 == i) {
            return 6;
        }
        if (q06Var.f58611Q1 == i) {
            return 7;
        }
        if (q06Var.f58630j2 == i) {
            return 8;
        }
        ArrayList arrayList = q06Var.f58632l2;
        if (arrayList != null && i >= (i2 = q06Var.f58631k2) && i <= arrayList.size() + i2) {
            return 9;
        }
        int i3 = q06Var.f58619Y1;
        return (i3 == 5 || i3 == 11 || i3 == 34) ? 4 : 1;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        q06 q06Var = this.f28581c;
        int i2 = q06Var.f58619Y1;
        HashSet hashSet = q06Var.f58636p2;
        int i3 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i3 == 1) {
            TLRPC.Chat chat = (TLRPC.Chat) q06Var.f58620Z1.get(i - q06Var.f58626f2);
            C0424ib c0424ib = (C0424ib) view;
            TLRPC.Chat currentChannel = c0424ib.getCurrentChannel();
            c0424ib.m11583a(chat, false);
            c0424ib.f29583r.m31487a(hashSet.contains(chat), currentChannel == chat);
            return;
        }
        if (i3 != 9) {
            if (i3 == 3) {
                yb5 yb5Var = (yb5) view;
                if (i2 != 11 && i2 != 34) {
                    if (i2 == 2) {
                        yb5Var.setText(s76.m24195M0(2131742224, null));
                        return;
                    } else {
                        yb5Var.setText(s76.m24195M0(2131748777, null));
                        return;
                    }
                }
                if (q06Var.f58610P1) {
                    yb5Var.setText(s76.m24195M0(2131752367, null));
                    return;
                } else if (q06Var.f58639s2.size() == 1) {
                    yb5Var.setText(s76.m24195M0(2131752364, null));
                    return;
                } else {
                    yb5Var.setText(s76.m24195M0(2131752363, null));
                    return;
                }
            }
            if (i3 == 4) {
                n95 n95Var = (n95) view;
                if (i2 == 5) {
                    TLRPC.Chat chat2 = (TLRPC.Chat) q06Var.f58637q2.get(i - q06Var.f58626f2);
                    n95Var.m16190e(chat2, chat2.title, (String) q06Var.f58638r2.get(i - q06Var.f58626f2), ((float) i) != ((float) q06Var.f58627g2) - 1.0f);
                    n95Var.m16188c(hashSet.contains(chat2), false);
                    return;
                } else {
                    if (i2 == 11 || i2 == 34) {
                        TLRPC.User user = (TLRPC.User) q06Var.f58639s2.get(i - q06Var.f58626f2);
                        ArrayList arrayList = q06Var.f58640t2;
                        boolean z = arrayList != null && arrayList.contains(Long.valueOf(user.f50426id));
                        TL_account.requirementToContactPremium requirementtocontactpremium = z ? new TL_account.requirementToContactPremium() : null;
                        n95Var.f44961S = true;
                        n95Var.f44960R = requirementtocontactpremium;
                        n95Var.m16192g();
                        n95Var.m16190e(user, vs2.m28526m(0, user.first_name, user.last_name), z ? s76.m24195M0(2131748873, null) : s76.m24218d0(q06Var.f40343a, user, null, null), ((float) i) != ((float) q06Var.f58627g2) - 1.0f);
                        n95Var.m16188c(hashSet.contains(user), false);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        int i4 = i - q06Var.f58631k2;
        ArrayList arrayList2 = q06Var.f58632l2;
        if (arrayList2 == null || i4 < 0 || i4 >= arrayList2.size()) {
            return;
        }
        l06 l06Var = (l06) view;
        k06 k06Var = (k06) q06Var.f58632l2.get(i4);
        hl0 hl0Var = l06Var.f38182c;
        ImageView imageView = l06Var.f38180a;
        oia oiaVar = l06Var.f38181b;
        if (k06Var instanceof j06) {
            l06Var.f38185f = (j06) k06Var;
            l06Var.f38184e = null;
            imageView.setVisibility(8);
            oiaVar.setVisibility(8);
            hl0Var.setVisibility(0);
            oia oiaVar2 = l06Var.f38183d;
            j06 j06Var = l06Var.f38185f;
            oiaVar2.mo17750l(s76.m24183G(j06Var.f32718g, j06Var.f32719h ? "BoostLevelUnlocks" : "BoostLevel", new Object[0]), false);
            return;
        }
        if (k06Var != null) {
            l06Var.f38185f = null;
            l06Var.f38184e = k06Var;
            imageView.setVisibility(0);
            imageView.setImageResource(l06Var.f38184e.f35552a);
            oiaVar.setVisibility(0);
            k06 k06Var2 = l06Var.f38184e;
            if (k06Var2.f35555d != null) {
                StringBuilder sb = new StringBuilder();
                sb.append(l06Var.f38184e.f35555d);
                sb.append("_");
                int i5 = l06Var.f38184e.f35556e;
                s76.m24179D0();
                sb.append(s76.m24222f1(s76.m24179D0().f65646A.m23370a(i5)));
                String m24197N0 = s76.m24197N0(sb.toString());
                if (m24197N0.startsWith("LOC_ERR")) {
                    m24197N0 = s76.m24197N0(l06Var.f38184e.f35555d + "_other");
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m24197N0);
                int indexOf = m24197N0.indexOf("%d");
                if (indexOf >= 0) {
                    spannableStringBuilder = new SpannableStringBuilder(m24197N0);
                    SpannableString spannableString = new SpannableString(ug9.m26551k(new StringBuilder(), l06Var.f38184e.f35556e, ""));
                    spannableString.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableString.length(), 33);
                    spannableStringBuilder.replace(indexOf, indexOf + 2, (CharSequence) spannableString);
                }
                oiaVar.mo17750l(spannableStringBuilder, false);
            } else {
                String m24195M0 = s76.m24195M0(k06Var2.f35553b, null);
                if (l06Var.f38184e.f35554c != null) {
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m24195M0);
                    int indexOf2 = m24195M0.indexOf("%s");
                    if (indexOf2 >= 0) {
                        spannableStringBuilder2 = new SpannableStringBuilder(m24195M0);
                        SpannableString spannableString2 = new SpannableString(l06Var.f38184e.f35554c);
                        spannableString2.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableString2.length(), 33);
                        spannableStringBuilder2.replace(indexOf2, indexOf2 + 2, (CharSequence) spannableString2);
                    }
                    oiaVar.mo17750l(spannableStringBuilder2, false);
                } else {
                    oiaVar.mo17750l(m24195M0, false);
                }
            }
            hl0Var.setVisibility(8);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        ViewGroup c0424ib;
        View view;
        Context context = viewGroup.getContext();
        final byte b = 0;
        q06 q06Var = this.f28581c;
        switch (i) {
            case 1:
                c0424ib = new C0424ib(context, new h06(this), true, 9);
                view = c0424ib;
                break;
            case 2:
                int i2 = gkb.f23670a7;
                View y8aVar = new y8a(context, gkb.m9653w0(i2, q06Var.f40306H0), 0);
                elb.m6707h(i2, q06Var.f40306H0, y8aVar);
                view = y8aVar;
                break;
            case 3:
                View yb5Var = new yb5(context);
                yb5Var.setPadding(0, 0, 0, AbstractC1097nl.m16645M(8.0f));
                view = yb5Var;
                break;
            case 4:
                View n95Var = new n95(1, 0, q06Var.f40306H0, context, false, false);
                int i3 = q06Var.f40377s0;
                n95Var.setPadding(i3, 0, i3, 0);
                view = n95Var;
                break;
            case 5:
                fg4 fg4Var = new fg4(context, null);
                fg4Var.setViewType(q06Var.f58619Y1 == 2 ? 22 : 21);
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
                c0424ib = new FrameLayout(q06Var.getContext());
                c0424ib.setPadding(AbstractC1097nl.m16645M(6.0f) + q06Var.f40377s0, 0, AbstractC1097nl.m16645M(6.0f) + q06Var.f40377s0, 0);
                TextView textView = new TextView(context);
                if (q06Var.f58603H2 == null && ha2.m10341N(q06Var.m22368Z0())) {
                    q06Var.f58603H2 = new r65(this, (byte) 25);
                }
                textView.setPadding(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(q06Var.f58603H2 == null ? 18.0f : 50.0f), AbstractC1097nl.m16645M(13.0f));
                textView.setTextSize(1, 16.0f);
                textView.setEllipsize(TextUtils.TruncateAt.MIDDLE);
                textView.setSingleLine(true);
                c0424ib.addView(textView, ame.m1237d(-1, -2.0f, 0, 11.0f, 0.0f, 11.0f, 0.0f));
                int m16645M = AbstractC1097nl.m16645M(8.0f);
                int i4 = gkb.f23766e7;
                int m9653w0 = gkb.m9653w0(i4, q06Var.f40306H0);
                int i5 = gkb.f23861i6;
                int m7638o = fk2.m7638o(gkb.m9653w0(i5, q06Var.f40306H0), 76);
                tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9653w0, m7638o, m7638o);
                alb m6683L = elb.m6683L(i4);
                alb m6706g = elb.m6706g(i5, 76);
                ckb ckbVar = q06Var.f40306H0;
                textView.setBackground(m9611i0);
                elb.m6709j(textView, m9611i0, m6683L, m6706g, ckbVar);
                elb.m6694W(textView, gkb.f23207G6, q06Var.f40306H0);
                textView.setOnClickListener(new View.OnClickListener(this) { // from class: g06

                    /* renamed from: b */
                    public final /* synthetic */ i06 f20096b;

                    {
                        this.f20096b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b3 = b2;
                        i06 i06Var = this.f20096b;
                        switch (b3) {
                            case 0:
                                q06 q06Var2 = i06Var.f28581c;
                                gk0.m9507y0(q06Var2.f43469n1, q06Var2.f40306H0, q06Var2.f58612R1, null);
                                break;
                            case 1:
                                q06 q06Var3 = i06Var.f28581c;
                                AbstractC1097nl.m16745g(q06Var3.m22365W0());
                                q06Var3.dismiss();
                                break;
                            case 2:
                                AbstractC1097nl.m16745g(i06Var.f28581c.m22365W0());
                                break;
                            default:
                                q06 q06Var4 = i06Var.f28581c;
                                q06Var4.f58603H2.run();
                                q06Var4.dismiss();
                                break;
                        }
                    }
                });
                if (q06Var.f58603H2 != null) {
                    ImageView imageView = new ImageView(q06Var.getContext());
                    imageView.setImageResource(R.drawable.msg_stats);
                    elb.m6717r(imageView, gkb.f23883j5, q06Var.f40306H0, PorterDuff.Mode.SRC_ATOP);
                    imageView.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
                    int m16645M2 = AbstractC1097nl.m16645M(20.0f);
                    int m7638o2 = fk2.m7638o(gkb.m9653w0(i5, q06Var.f40306H0), 76);
                    tc0 m9611i02 = gkb.m9611i0(m16645M2, m16645M2, m16645M2, m16645M2, 0, m7638o2, m7638o2);
                    alb m6706g2 = elb.m6706g(i5, 76);
                    ckb ckbVar2 = q06Var.f40306H0;
                    imageView.setBackground(m9611i02);
                    elb.m6709j(imageView, m9611i02, null, m6706g2, ckbVar2);
                    c0424ib.addView(imageView, ame.m1237d(40, 40.0f, 21, 15.0f, 0.0f, 15.0f, 0.0f));
                    final byte b3 = 3;
                    imageView.setOnClickListener(new View.OnClickListener(this) { // from class: g06

                        /* renamed from: b */
                        public final /* synthetic */ i06 f20096b;

                        {
                            this.f20096b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b32 = b3;
                            i06 i06Var = this.f20096b;
                            switch (b32) {
                                case 0:
                                    q06 q06Var2 = i06Var.f28581c;
                                    gk0.m9507y0(q06Var2.f43469n1, q06Var2.f40306H0, q06Var2.f58612R1, null);
                                    break;
                                case 1:
                                    q06 q06Var3 = i06Var.f28581c;
                                    AbstractC1097nl.m16745g(q06Var3.m22365W0());
                                    q06Var3.dismiss();
                                    break;
                                case 2:
                                    AbstractC1097nl.m16745g(i06Var.f28581c.m22365W0());
                                    break;
                                default:
                                    q06 q06Var4 = i06Var.f28581c;
                                    q06Var4.f58603H2.run();
                                    q06Var4.dismiss();
                                    break;
                            }
                        }
                    });
                }
                textView.setText(q06Var.m22365W0());
                textView.setGravity(17);
                view = c0424ib;
                break;
            case 8:
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setPadding(AbstractC1097nl.m16645M(6.0f) + q06Var.f40377s0, 0, AbstractC1097nl.m16645M(6.0f) + q06Var.f40377s0, 0);
                linearLayout.setOrientation(1);
                td6 td6Var = new td6(context);
                u26 u26Var = new u26(context, null);
                SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24195M0(q06Var.m22370d1() ? 2131753175 : 2131753176, null));
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131753174, null));
                spannableStringBuilder.setSpan(new xz0(this, (byte) 8), 0, spannableStringBuilder.length(), 33);
                SpannableString spannableString = new SpannableString(">");
                Drawable mutate = q06Var.getContext().getResources().getDrawable(R.drawable.msg_arrowright).mutate();
                int i6 = gkb.f23606Xc;
                mutate.setColorFilter(new PorterDuffColorFilter(i6, PorterDuff.Mode.SRC_IN));
                gk2 gk2Var = new gk2(0, mutate);
                gk2Var.m9508a(i6);
                gk2Var.m9510c(AbstractC1097nl.m16645M(18.0f));
                gk2Var.f23007F = AbstractC1097nl.m16645M(11.0f);
                gk2Var.f23022r = -AbstractC1097nl.m16645M(5.0f);
                spannableString.setSpan(gk2Var, 0, spannableString.length(), 33);
                u26Var.setText(TextUtils.concat(m16688U2, " ", AbstractC1097nl.m16628I2(spannableStringBuilder, spannableString, ">")));
                u26Var.setTextSize(1, 14.0f);
                u26Var.setLineSpacing(AbstractC1097nl.m16645M(3.0f), 1.0f);
                ckb ckbVar3 = q06Var.f40306H0;
                if (ckbVar3 instanceof q13) {
                    elb.m6694W(u26Var, gkb.f24244y6, ckbVar3);
                } else {
                    elb.m6694W(u26Var, gkb.f23207G6, ckbVar3);
                }
                u26Var.setGravity(1);
                u26Var.setOnClickListener(new View.OnClickListener(this) { // from class: g06

                    /* renamed from: b */
                    public final /* synthetic */ i06 f20096b;

                    {
                        this.f20096b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b32 = b;
                        i06 i06Var = this.f20096b;
                        switch (b32) {
                            case 0:
                                q06 q06Var2 = i06Var.f28581c;
                                gk0.m9507y0(q06Var2.f43469n1, q06Var2.f40306H0, q06Var2.f58612R1, null);
                                break;
                            case 1:
                                q06 q06Var3 = i06Var.f28581c;
                                AbstractC1097nl.m16745g(q06Var3.m22365W0());
                                q06Var3.dismiss();
                                break;
                            case 2:
                                AbstractC1097nl.m16745g(i06Var.f28581c.m22365W0());
                                break;
                            default:
                                q06 q06Var4 = i06Var.f28581c;
                                q06Var4.f58603H2.run();
                                q06Var4.dismiss();
                                break;
                        }
                    }
                });
                td6Var.setOnClickListener(new y65(u26Var, (byte) 18));
                if (q06Var.m22371e1()) {
                    final byte b4 = 1;
                    a21 a21Var = new a21(q06Var.f40306H0, context, true);
                    a21Var.m130i(s76.m24195M0(2131751725, null), false, true);
                    a21Var.setOnClickListener(new View.OnClickListener(this) { // from class: g06

                        /* renamed from: b */
                        public final /* synthetic */ i06 f20096b;

                        {
                            this.f20096b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b32 = b4;
                            i06 i06Var = this.f20096b;
                            switch (b32) {
                                case 0:
                                    q06 q06Var2 = i06Var.f28581c;
                                    gk0.m9507y0(q06Var2.f43469n1, q06Var2.f40306H0, q06Var2.f58612R1, null);
                                    break;
                                case 1:
                                    q06 q06Var3 = i06Var.f28581c;
                                    AbstractC1097nl.m16745g(q06Var3.m22365W0());
                                    q06Var3.dismiss();
                                    break;
                                case 2:
                                    AbstractC1097nl.m16745g(i06Var.f28581c.m22365W0());
                                    break;
                                default:
                                    q06 q06Var4 = i06Var.f28581c;
                                    q06Var4.f58603H2.run();
                                    q06Var4.dismiss();
                                    break;
                            }
                        }
                    });
                    LinearLayout linearLayout2 = new LinearLayout(context);
                    linearLayout2.addView(q06Var.f58644x2, ame.m1250q(-1, 44, 1.0f, 0, 0, 0, 4, 0));
                    linearLayout2.addView(a21Var, ame.m1250q(-1, 44, 1.0f, 0, 4, 0, 0, 0));
                    linearLayout.addView(linearLayout2, ame.m1244k(12.0f, 12.0f, 12.0f, 8.0f, -1, 44));
                } else {
                    linearLayout.addView(q06Var.f58643w2, ame.m1244k(12.0f, 12.0f, 12.0f, 8.0f, -1, 48));
                }
                linearLayout.addView(td6Var, ame.m1244k(0.0f, -5.0f, 0.0f, 0.0f, -1, 48));
                linearLayout.addView(u26Var, ame.m1244k(12.0f, -6.0f, 12.0f, 17.0f, -1, -2));
                view = linearLayout;
                break;
            case 9:
                view = new l06(q06Var, context, q06Var.f40306H0);
                break;
            default:
                o06 o06Var = new o06(q06Var, context);
                q06Var.f58615U1 = o06Var;
                view = o06Var;
                break;
        }
        return ws6.m29750h(view, view, -1, -2);
    }
}
