package p000;

import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class f88 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f17665a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f17666b;

    public /* synthetic */ f88(PhotoViewer photoViewer, byte b) {
        this.f17665a = b;
        this.f17666b = photoViewer;
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x0210, code lost:
    
        if (r4.startsWith("https://" + p000.d97.m5125s1(r0.f52995U).f11826P2) == false) goto L76;
     */
    /* JADX WARN: Removed duplicated region for block: B:92:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x047d  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        ya8 ya8Var;
        float f;
        int i;
        TLRPC.Message message;
        byte b = this.f17665a;
        String str = null;
        float f2 = 0.0f;
        byte b2 = 2;
        final byte b3 = 0;
        final PhotoViewer photoViewer = this.f17666b;
        final byte b4 = 1;
        switch (b) {
            case 0:
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                float f3 = -photoViewer.f52827D1.f4718b.getStateOrientation();
                if (Math.abs(f3) > 180.0f) {
                    f3 = f3 < 0.0f ? f3 + 360.0f : -(360.0f - f3);
                }
                photoViewer.m19687K(f3, photoViewer.f52827D1.f4718b.getStateMirror(), new p78(photoViewer, (byte) 27));
                break;
            case 1:
                Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                if (!photoViewer.f53112f2 && !photoViewer.m19688K0()) {
                    photoViewer.m19724V1();
                    break;
                }
                break;
            case 2:
                Drawable[] drawableArr3 = PhotoViewer.f52791e9;
                if (!photoViewer.m19688K0() && (ya8Var = photoViewer.f53088d) != null && ya8Var.mo7157d() != null && !photoViewer.f53088d.mo7157d().isEmpty()) {
                    photoViewer.m19653A2(!photoViewer.f52905L, true);
                    break;
                }
                break;
            case 3:
                Drawable[] drawableArr4 = PhotoViewer.f52791e9;
                photoViewer.m19730Y0(true);
                photoViewer.m19810u(0, true);
                break;
            case 4:
                Drawable[] drawableArr5 = PhotoViewer.f52791e9;
                w07 w07Var = photoViewer.f52980S4;
                if (w07Var == null || !w07Var.m29110r4()) {
                    if (photoViewer.f52855G.f50756v0.mo2274a()) {
                        photoViewer.f53202p0.m23347U(null, null);
                        break;
                    }
                } else {
                    w07 w07Var2 = photoViewer.f52980S4;
                    if (w07Var2 != null && w07Var2.m29110r4() && photoViewer.f53202p0.getAlpha() > 0.5f) {
                        final int i2 = photoViewer.f52980S4.f78652K1;
                        final q13 q13Var = new q13();
                        rq5 m23763J = rq5.m23763J(photoViewer.f53110f0, q13Var, photoViewer.f53202p0, true);
                        m23763J.m23797d0(0.0f, -AbstractC1097nl.m16645M(46.0f));
                        byte b5 = 5;
                        m23763J.m23788Y(5);
                        w07 w07Var3 = photoViewer.f52980S4;
                        if (w07Var3.f78699W0 == null && w07Var3.f78703X0 == null) {
                            String str2 = w07Var3.f78687T0;
                            if (str2 != null) {
                                break;
                            }
                            if (!e7c.m6212h(i2).m6227p() && !d97.m5125s1(photoViewer.f52995U).m5221N3() && !photoViewer.f52980S4.f78721b1) {
                                m23763J.m23792b(R.drawable.msg_block2, s76.m24195M0(2131749070, null), new Runnable() { // from class: v78
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b6 = b3;
                                        q13 q13Var2 = q13Var;
                                        int i3 = i2;
                                        PhotoViewer photoViewer2 = photoViewer;
                                        switch (b6) {
                                            case 0:
                                                Drawable[] drawableArr6 = PhotoViewer.f52791e9;
                                                if (!e7c.m6212h(i3).m6227p()) {
                                                    new qi8(photoViewer2.f53169l4, 3, true).show();
                                                    break;
                                                } else {
                                                    new a01(photoViewer2.f53110f0, q13Var2).m39c(s76.m24195M0(2131754481, null)).mo22340j();
                                                    d97.m5125s1(i3).m5368n0(true);
                                                    AbstractC1227e abstractC1227e = photoViewer2.f53169l4;
                                                    if (abstractC1227e instanceof vr1) {
                                                        vr1 vr1Var = (vr1) abstractC1227e;
                                                        vr1Var.m28260ab(photoViewer2.f52980S4);
                                                        vr1Var.m28278cb(photoViewer2.f52980S4);
                                                        break;
                                                    }
                                                }
                                                break;
                                            default:
                                                Drawable[] drawableArr7 = PhotoViewer.f52791e9;
                                                if (!e7c.m6212h(i3).m6227p()) {
                                                    new qi8(photoViewer2.f53169l4, 3, true).show();
                                                    break;
                                                } else {
                                                    new a01(photoViewer2.f53110f0, q13Var2).m39c(s76.m24195M0(2131754481, null)).mo22340j();
                                                    d97.m5125s1(i3).m5368n0(true);
                                                    AbstractC1227e abstractC1227e2 = photoViewer2.f53169l4;
                                                    if (abstractC1227e2 instanceof vr1) {
                                                        vr1 vr1Var2 = (vr1) abstractC1227e2;
                                                        vr1Var2.m28260ab(photoViewer2.f52980S4);
                                                        vr1Var2.m28278cb(photoViewer2.f52980S4);
                                                        break;
                                                    }
                                                }
                                                break;
                                        }
                                    }
                                }, false);
                            }
                            if (photoViewer.f52980S4.f78721b1) {
                                m23763J.m23792b(R.drawable.msg_info, s76.m24195M0(2131754939, null), new cx7(photoViewer, q13Var, (byte) 15), false);
                                if ((photoViewer.f53169l4 instanceof vr1) && !d97.m5125s1(i2).m5221N3()) {
                                    m23763J.m23804k();
                                    m23763J.m23792b(R.drawable.msg_cancel, s76.m24195M0(2131745995, null), new Runnable() { // from class: v78
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b6 = b4;
                                            q13 q13Var2 = q13Var;
                                            int i3 = i2;
                                            PhotoViewer photoViewer2 = photoViewer;
                                            switch (b6) {
                                                case 0:
                                                    Drawable[] drawableArr6 = PhotoViewer.f52791e9;
                                                    if (!e7c.m6212h(i3).m6227p()) {
                                                        new qi8(photoViewer2.f53169l4, 3, true).show();
                                                        break;
                                                    } else {
                                                        new a01(photoViewer2.f53110f0, q13Var2).m39c(s76.m24195M0(2131754481, null)).mo22340j();
                                                        d97.m5125s1(i3).m5368n0(true);
                                                        AbstractC1227e abstractC1227e = photoViewer2.f53169l4;
                                                        if (abstractC1227e instanceof vr1) {
                                                            vr1 vr1Var = (vr1) abstractC1227e;
                                                            vr1Var.m28260ab(photoViewer2.f52980S4);
                                                            vr1Var.m28278cb(photoViewer2.f52980S4);
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                default:
                                                    Drawable[] drawableArr7 = PhotoViewer.f52791e9;
                                                    if (!e7c.m6212h(i3).m6227p()) {
                                                        new qi8(photoViewer2.f53169l4, 3, true).show();
                                                        break;
                                                    } else {
                                                        new a01(photoViewer2.f53110f0, q13Var2).m39c(s76.m24195M0(2131754481, null)).mo22340j();
                                                        d97.m5125s1(i3).m5368n0(true);
                                                        AbstractC1227e abstractC1227e2 = photoViewer2.f53169l4;
                                                        if (abstractC1227e2 instanceof vr1) {
                                                            vr1 vr1Var2 = (vr1) abstractC1227e2;
                                                            vr1Var2.m28260ab(photoViewer2.f52980S4);
                                                            vr1Var2.m28278cb(photoViewer2.f52980S4);
                                                            break;
                                                        }
                                                    }
                                                    break;
                                            }
                                        }
                                    }, false);
                                }
                            }
                            if (m23763J.m23770A() <= 0) {
                                m23763J.m23795c0();
                                break;
                            }
                        }
                        rq5 m23777M = m23763J.m23777M();
                        C0009a8 c0009a8 = new C0009a8(0, q13Var, photoViewer.f52845F, true, false);
                        c0009a8.setItemHeight(44);
                        c0009a8.m462k(s76.m24195M0(2131753741, null), R.drawable.msg_arrow_back, null);
                        c0009a8.getTextView().setPadding(s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(40.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(40.0f) : 0, 0);
                        c0009a8.setOnClickListener(new fk1(m23763J, b2));
                        m23777M.m23811r(c0009a8, ame.m1248o(-1, -2));
                        m23777M.m23811r(new C0936j8(photoViewer.f52845F, q13Var), ame.m1248o(-1, 8));
                        ArrayList arrayList = new ArrayList();
                        String str3 = photoViewer.f52980S4.f78687T0;
                        if (str3 != null) {
                            f = 300.0f;
                            if (!TextUtils.equals(AbstractC1097nl.m16636K0(str3, false), d97.m5125s1(photoViewer.f52995U).f11826P2)) {
                                TextView textView = new TextView(photoViewer.f52845F);
                                elb.m6694W(textView, gkb.f23606Xc, q13Var);
                                textView.setTextSize(1, 14.0f);
                                textView.setPadding(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(10.0f));
                                textView.setMaxWidth(AbstractC1097nl.m16645M(300.0f));
                                Uri parse = Uri.parse(photoViewer.f52980S4.f78687T0);
                                textView.setText(kx0.m14493x(parse, null, null, kx0.m14470a(parse.getHost()), null));
                                int i3 = gkb.f23254I5;
                                tc0 m9582Y = gkb.m9582Y(photoViewer.m19825y0(i3), 0, photoViewer.f52980S4.f78703X0 == null ? 6 : 0);
                                alb m6683L = elb.m6683L(i3);
                                textView.setBackground(m9582Y);
                                elb.m6709j(textView, m9582Y, null, m6683L, q13Var);
                                textView.setOnClickListener(new gq5(photoViewer, m23763J));
                                textView.setOnLongClickListener(new ViewOnLongClickListenerC1634v0(photoViewer, q13Var, b5));
                                arrayList.add(textView);
                            }
                        } else {
                            f = 300.0f;
                        }
                        if (photoViewer.f52980S4.f78699W0 != null) {
                            TextView textView2 = new TextView(photoViewer.f52845F);
                            elb.m6694W(textView2, gkb.f23161E8, q13Var);
                            textView2.setTextSize(1, 14.0f);
                            textView2.setPadding(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(10.0f));
                            textView2.setMaxWidth(AbstractC1097nl.m16645M(f));
                            textView2.setText(photoViewer.f52980S4.f78699W0);
                            int i4 = gkb.f23254I5;
                            tc0 m9582Y2 = gkb.m9582Y(photoViewer.m19825y0(i4), 0, photoViewer.f52980S4.f78703X0 == null ? 6 : 0);
                            alb m6683L2 = elb.m6683L(i4);
                            textView2.setBackground(m9582Y2);
                            elb.m6709j(textView2, m9582Y2, null, m6683L2, q13Var);
                            textView2.setOnClickListener(new View.OnClickListener() { // from class: u78
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    byte b6 = b3;
                                    q13 q13Var2 = q13Var;
                                    PhotoViewer photoViewer2 = photoViewer;
                                    switch (b6) {
                                        case 0:
                                            Drawable[] drawableArr6 = PhotoViewer.f52791e9;
                                            if (AbstractC1097nl.m16745g(photoViewer2.f52980S4.f78699W0)) {
                                                new a01(ly0.m15207a(photoViewer2.f52845F), q13Var2).m47i(s76.m24195M0(2131743722, null)).mo22340j();
                                                break;
                                            }
                                            break;
                                        default:
                                            Drawable[] drawableArr7 = PhotoViewer.f52791e9;
                                            if (AbstractC1097nl.m16745g(photoViewer2.f52980S4.f78703X0)) {
                                                new a01(ly0.m15207a(photoViewer2.f52845F), q13Var2).m47i(s76.m24195M0(2131743722, null)).mo22340j();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            arrayList.add(textView2);
                        }
                        if (photoViewer.f52980S4.f78703X0 != null) {
                            TextView textView3 = new TextView(photoViewer.f52845F);
                            elb.m6694W(textView3, gkb.f23161E8, q13Var);
                            textView3.setTextSize(1, 14.0f);
                            textView3.setPadding(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(10.0f));
                            textView3.setMaxWidth(AbstractC1097nl.m16645M(f));
                            textView3.setText(photoViewer.f52980S4.f78703X0);
                            int i5 = gkb.f23254I5;
                            tc0 m9582Y3 = gkb.m9582Y(photoViewer.m19825y0(i5), 0, 6);
                            alb m6683L3 = elb.m6683L(i5);
                            textView3.setBackground(m9582Y3);
                            elb.m6709j(textView3, m9582Y3, null, m6683L3, q13Var);
                            textView3.setOnClickListener(new View.OnClickListener() { // from class: u78
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    byte b6 = b4;
                                    q13 q13Var2 = q13Var;
                                    PhotoViewer photoViewer2 = photoViewer;
                                    switch (b6) {
                                        case 0:
                                            Drawable[] drawableArr6 = PhotoViewer.f52791e9;
                                            if (AbstractC1097nl.m16745g(photoViewer2.f52980S4.f78699W0)) {
                                                new a01(ly0.m15207a(photoViewer2.f52845F), q13Var2).m47i(s76.m24195M0(2131743722, null)).mo22340j();
                                                break;
                                            }
                                            break;
                                        default:
                                            Drawable[] drawableArr7 = PhotoViewer.f52791e9;
                                            if (AbstractC1097nl.m16745g(photoViewer2.f52980S4.f78703X0)) {
                                                new a01(ly0.m15207a(photoViewer2.f52845F), q13Var2).m47i(s76.m24195M0(2131743722, null)).mo22340j();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            arrayList.add(textView3);
                        }
                        for (int i6 = 0; i6 < arrayList.size(); i6++) {
                            View view2 = (View) arrayList.get(i6);
                            if (i6 > 0) {
                                FrameLayout frameLayout = new FrameLayout(photoViewer.f52845F);
                                elb.m6707h(gkb.f23742d7, q13Var, frameLayout);
                                i = -1;
                                LinearLayout.LayoutParams m1248o = ame.m1248o(-1, 1);
                                m1248o.height = 1;
                                m23777M.m23811r(frameLayout, m1248o);
                            } else {
                                i = -1;
                            }
                            m23777M.m23811r(view2, ame.m1248o(i, -2));
                        }
                        m23763J.m23792b(R.drawable.msg_channel, s76.m24195M0(2131744780, null), new b20(m23763J, m23777M, (byte) 8), false);
                        if (!e7c.m6212h(i2).m6227p()) {
                            m23763J.m23792b(R.drawable.msg_block2, s76.m24195M0(2131749070, null), new Runnable() { // from class: v78
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b6 = b3;
                                    q13 q13Var2 = q13Var;
                                    int i32 = i2;
                                    PhotoViewer photoViewer2 = photoViewer;
                                    switch (b6) {
                                        case 0:
                                            Drawable[] drawableArr6 = PhotoViewer.f52791e9;
                                            if (!e7c.m6212h(i32).m6227p()) {
                                                new qi8(photoViewer2.f53169l4, 3, true).show();
                                                break;
                                            } else {
                                                new a01(photoViewer2.f53110f0, q13Var2).m39c(s76.m24195M0(2131754481, null)).mo22340j();
                                                d97.m5125s1(i32).m5368n0(true);
                                                AbstractC1227e abstractC1227e = photoViewer2.f53169l4;
                                                if (abstractC1227e instanceof vr1) {
                                                    vr1 vr1Var = (vr1) abstractC1227e;
                                                    vr1Var.m28260ab(photoViewer2.f52980S4);
                                                    vr1Var.m28278cb(photoViewer2.f52980S4);
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            Drawable[] drawableArr7 = PhotoViewer.f52791e9;
                                            if (!e7c.m6212h(i32).m6227p()) {
                                                new qi8(photoViewer2.f53169l4, 3, true).show();
                                                break;
                                            } else {
                                                new a01(photoViewer2.f53110f0, q13Var2).m39c(s76.m24195M0(2131754481, null)).mo22340j();
                                                d97.m5125s1(i32).m5368n0(true);
                                                AbstractC1227e abstractC1227e2 = photoViewer2.f53169l4;
                                                if (abstractC1227e2 instanceof vr1) {
                                                    vr1 vr1Var2 = (vr1) abstractC1227e2;
                                                    vr1Var2.m28260ab(photoViewer2.f52980S4);
                                                    vr1Var2.m28278cb(photoViewer2.f52980S4);
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            }, false);
                        }
                        if (photoViewer.f52980S4.f78721b1) {
                        }
                        if (m23763J.m23770A() <= 0) {
                        }
                    }
                }
                break;
            case 5:
                Drawable[] drawableArr6 = PhotoViewer.f52791e9;
                w07 w07Var4 = photoViewer.f52980S4;
                if (w07Var4 != null && w07Var4.m28937E2(true)) {
                    ne2 ne2Var = photoViewer.f52896K0;
                    w07 w07Var5 = photoViewer.f52980S4;
                    LinearLayout linearLayout = ne2Var.f45334b;
                    if (w07Var5 != null && (message = w07Var5.f78764k) != null && message.media != null && w07Var5.m28937E2(true)) {
                        int i7 = w07Var5.f78652K1;
                        TLRPC.MessageMedia messageMedia = w07Var5.f78764k.media;
                        ArrayList m17383X = obc.m17383X(i7, messageMedia.document, messageMedia.alt_documents, 0, true);
                        linearLayout.removeAllViews();
                        int i8 = 0;
                        while (i8 < m17383X.size()) {
                            lbc lbcVar = (lbc) m17383X.get(i8);
                            nbc m14735a = lbcVar.m14735a();
                            String concat = s76.m24215a0(str, str, 2131746126, Integer.valueOf(lbcVar.m14736b())).concat(lbcVar.f38995a ? " (" + s76.m24195M0(2131746125, str) + ")" : "");
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                            if (m14735a.m16228b()) {
                                spannableStringBuilder.append(AbstractC1097nl.m16761j0(m14735a.f45137g.size, false, false));
                                spannableStringBuilder.append(s76.m24195M0(2131746129, str));
                            } else {
                                SpannableString spannableString = new SpannableString("s ");
                                gk2 gk2Var = new gk2(R.drawable.msg_mini_arrow_mediabold, 0);
                                gk2Var.f23024w = 90.0f;
                                float m16645M = AbstractC1097nl.m16645M(1.0f);
                                gk2Var.f23022r = f2;
                                gk2Var.f23023s = m16645M;
                                gk2Var.f23009H = 0.85f;
                                spannableString.setSpan(gk2Var, 0, 1, 33);
                                spannableStringBuilder.append((CharSequence) spannableString);
                                spannableStringBuilder.append(AbstractC1097nl.m16761j0(m14735a.f45137g.size, false, false));
                            }
                            C0009a8 m23333c = C1491r7.m23333c(false, false, linearLayout, 0, concat, false, null);
                            m23333c.setSubtext(spannableStringBuilder);
                            m23333c.m455d(-328966, -328966);
                            m23333c.f691b.setPadding(0, 0, 0, 0);
                            m23333c.setOnClickListener(new ViewOnClickListenerC0113c0(ne2Var, w07Var5, lbcVar, (byte) 24));
                            m23333c.setSelectorColor(268435455);
                            i8++;
                            str = null;
                            f2 = 0.0f;
                        }
                        photoViewer.f53249u0.m453b();
                        break;
                    }
                }
                w20 w20Var = photoViewer.f52855G;
                if (w20Var != null && w20Var.getActionBarMenuOnItemClick() != null) {
                    photoViewer.f52855G.getActionBarMenuOnItemClick().mo2275b(2);
                    photoViewer.f53202p0.m23347U(null, null);
                    break;
                }
                break;
            case 6:
                Drawable[] drawableArr7 = PhotoViewer.f52791e9;
                Activity activity = photoViewer.f52835E;
                if (activity != null) {
                    photoViewer.f53049Z3 = false;
                    photoViewer.f53039Y3 = (byte) 2;
                    if (photoViewer.f53029X3 == -10) {
                        photoViewer.f53029X3 = activity.getRequestedOrientation();
                    }
                    photoViewer.f52835E.setRequestedOrientation(1);
                    break;
                }
                break;
            case 7:
                Drawable[] drawableArr8 = PhotoViewer.f52791e9;
                photoViewer.f53202p0.m23362p();
                photoViewer.m19650A(false, false);
                Activity activity2 = photoViewer.f52835E;
                if (activity2 instanceof LaunchActivity) {
                    ((LaunchActivity) activity2).m19539t0(new ela(), false, true);
                    break;
                }
                break;
            default:
                Drawable[] drawableArr9 = PhotoViewer.f52791e9;
                Activity activity3 = photoViewer.f52835E;
                if (activity3 != null) {
                    photoViewer.f53049Z3 = false;
                    photoViewer.f53039Y3 = (byte) 1;
                    if (photoViewer.f53029X3 == -10) {
                        photoViewer.f53029X3 = activity3.getRequestedOrientation();
                    }
                    int rotation = ((WindowManager) photoViewer.f52835E.getSystemService("window")).getDefaultDisplay().getRotation();
                    Activity activity4 = photoViewer.f52835E;
                    if (rotation == 3) {
                        activity4.setRequestedOrientation(8);
                    } else {
                        activity4.setRequestedOrientation(0);
                    }
                    photoViewer.m19809t2(false, false);
                    break;
                }
                break;
        }
    }
}
