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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class x98 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f85365a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f85366b;

    public /* synthetic */ x98(PhotoViewer photoViewer, byte b) {
        this.f85365a = b;
        this.f85366b = photoViewer;
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x0210, code lost:
    
        if (r3.startsWith("https://" + p000.ra7.m25539w1(r0.f54902X).f65421S2) == false) goto L76;
     */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x047e  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        pc8 pc8Var;
        float f;
        float f2;
        int i;
        TLRPC.Message message;
        byte b = this.f85365a;
        String str = null;
        float f3 = 0.0f;
        byte b2 = 2;
        final byte b3 = 0;
        final PhotoViewer photoViewer = this.f85366b;
        final byte b4 = 1;
        switch (b) {
            case 0:
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                float f4 = -photoViewer.f54734G1.f74643b.getStateOrientation();
                if (Math.abs(f4) > 180.0f) {
                    f4 = f4 < 0.0f ? f4 + 360.0f : -(360.0f - f4);
                }
                photoViewer.m20709K(f4, photoViewer.f54734G1.f74643b.getStateMirror(), new i98(photoViewer, (byte) 27));
                break;
            case 1:
                Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                if (!photoViewer.f55021i2 && !photoViewer.m20714L0()) {
                    photoViewer.m20750W1();
                    break;
                }
                break;
            case 2:
                Drawable[] drawableArr3 = PhotoViewer.f54671i9;
                if (!photoViewer.m20714L0() && (pc8Var = photoViewer.f54965d) != null && pc8Var.mo3125d() != null && !photoViewer.f54965d.mo3125d().isEmpty()) {
                    photoViewer.m20678B2(!photoViewer.f54812O, true);
                    break;
                }
                break;
            case 3:
                Drawable[] drawableArr4 = PhotoViewer.f54671i9;
                photoViewer.m20757Z0(true);
                photoViewer.m20836v(0, true);
                break;
            case 4:
                Drawable[] drawableArr5 = PhotoViewer.f54671i9;
                h27 h27Var = photoViewer.f54887V4;
                if (h27Var == null || !h27Var.m9788D4()) {
                    if (photoViewer.f54762J.f52418y0.mo246a()) {
                        photoViewer.f55112s0.m22501U(null, null);
                        break;
                    }
                } else {
                    h27 h27Var2 = photoViewer.f54887V4;
                    if (h27Var2 != null && h27Var2.m9788D4() && photoViewer.f55112s0.getAlpha() > 0.5f) {
                        final int i2 = photoViewer.f54887V4.f25233K1;
                        final r13 r13Var = new r13();
                        ht5 m10994J = ht5.m10994J(photoViewer.f55019i0, r13Var, photoViewer.f55112s0, true);
                        m10994J.m11028d0(0.0f, -AbstractC0361gm.m8796M(46.0f));
                        m10994J.m11019Y(5);
                        h27 h27Var3 = photoViewer.f54887V4;
                        if (h27Var3.f25280W0 == null && h27Var3.f25284X0 == null) {
                            String str2 = h27Var3.f25268T0;
                            if (str2 != null) {
                                break;
                            }
                            if (!sue.m27337h(i2).m27352p() && !ra7.m25539w1(photoViewer.f54902X).m25671T3() && !photoViewer.f54887V4.f25302b1) {
                                m10994J.m11023b(R.drawable.msg_block2, x96.m31732M0(2131748965, null), new Runnable() { // from class: n98
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b5 = b3;
                                        r13 r13Var2 = r13Var;
                                        int i3 = i2;
                                        PhotoViewer photoViewer2 = photoViewer;
                                        switch (b5) {
                                            case 0:
                                                Drawable[] drawableArr6 = PhotoViewer.f54671i9;
                                                if (!sue.m27337h(i3).m27352p()) {
                                                    new jk8(photoViewer2.f55078o4, 3, true).show();
                                                    break;
                                                } else {
                                                    new q01(photoViewer2.f55019i0, r13Var2).m24308c(x96.m31732M0(2131754481, null)).mo11281j();
                                                    ra7.m25539w1(i3).m25790o0(true);
                                                    AbstractC1224e abstractC1224e = photoViewer2.f55078o4;
                                                    if (abstractC1224e instanceof pr1) {
                                                        pr1 pr1Var = (pr1) abstractC1224e;
                                                        pr1Var.m23887lb(photoViewer2.f54887V4);
                                                        pr1Var.m23905nb(photoViewer2.f54887V4);
                                                        break;
                                                    }
                                                }
                                                break;
                                            default:
                                                Drawable[] drawableArr7 = PhotoViewer.f54671i9;
                                                if (!sue.m27337h(i3).m27352p()) {
                                                    new jk8(photoViewer2.f55078o4, 3, true).show();
                                                    break;
                                                } else {
                                                    new q01(photoViewer2.f55019i0, r13Var2).m24308c(x96.m31732M0(2131754481, null)).mo11281j();
                                                    ra7.m25539w1(i3).m25790o0(true);
                                                    AbstractC1224e abstractC1224e2 = photoViewer2.f55078o4;
                                                    if (abstractC1224e2 instanceof pr1) {
                                                        pr1 pr1Var2 = (pr1) abstractC1224e2;
                                                        pr1Var2.m23887lb(photoViewer2.f54887V4);
                                                        pr1Var2.m23905nb(photoViewer2.f54887V4);
                                                        break;
                                                    }
                                                }
                                                break;
                                        }
                                    }
                                }, false);
                            }
                            if (photoViewer.f54887V4.f25302b1) {
                                m10994J.m11023b(R.drawable.msg_info, x96.m31732M0(2131754939, null), new d98(photoViewer, r13Var, (byte) 1), false);
                                if ((photoViewer.f55078o4 instanceof pr1) && !ra7.m25539w1(i2).m25671T3()) {
                                    m10994J.m11035k();
                                    m10994J.m11023b(R.drawable.msg_cancel, x96.m31732M0(2131745884, null), new Runnable() { // from class: n98
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b5 = b4;
                                            r13 r13Var2 = r13Var;
                                            int i3 = i2;
                                            PhotoViewer photoViewer2 = photoViewer;
                                            switch (b5) {
                                                case 0:
                                                    Drawable[] drawableArr6 = PhotoViewer.f54671i9;
                                                    if (!sue.m27337h(i3).m27352p()) {
                                                        new jk8(photoViewer2.f55078o4, 3, true).show();
                                                        break;
                                                    } else {
                                                        new q01(photoViewer2.f55019i0, r13Var2).m24308c(x96.m31732M0(2131754481, null)).mo11281j();
                                                        ra7.m25539w1(i3).m25790o0(true);
                                                        AbstractC1224e abstractC1224e = photoViewer2.f55078o4;
                                                        if (abstractC1224e instanceof pr1) {
                                                            pr1 pr1Var = (pr1) abstractC1224e;
                                                            pr1Var.m23887lb(photoViewer2.f54887V4);
                                                            pr1Var.m23905nb(photoViewer2.f54887V4);
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                default:
                                                    Drawable[] drawableArr7 = PhotoViewer.f54671i9;
                                                    if (!sue.m27337h(i3).m27352p()) {
                                                        new jk8(photoViewer2.f55078o4, 3, true).show();
                                                        break;
                                                    } else {
                                                        new q01(photoViewer2.f55019i0, r13Var2).m24308c(x96.m31732M0(2131754481, null)).mo11281j();
                                                        ra7.m25539w1(i3).m25790o0(true);
                                                        AbstractC1224e abstractC1224e2 = photoViewer2.f55078o4;
                                                        if (abstractC1224e2 instanceof pr1) {
                                                            pr1 pr1Var2 = (pr1) abstractC1224e2;
                                                            pr1Var2.m23887lb(photoViewer2.f54887V4);
                                                            pr1Var2.m23905nb(photoViewer2.f54887V4);
                                                            break;
                                                        }
                                                    }
                                                    break;
                                            }
                                        }
                                    }, false);
                                }
                            }
                            if (m10994J.m11001A() > 0) {
                                m10994J.m11026c0();
                                break;
                            }
                        }
                        ht5 m11008M = m10994J.m11008M();
                        C1747y7 c1747y7 = new C1747y7(0, r13Var, photoViewer.f54752I, true, false);
                        c1747y7.setItemHeight(44);
                        c1747y7.m32711k(x96.m31732M0(2131753710, null), R.drawable.msg_arrow_back, null);
                        c1747y7.getTextView().setPadding(x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(40.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(40.0f) : 0, 0);
                        c1747y7.setOnClickListener(new lk1(m10994J, b2));
                        m11008M.m11042r(c1747y7, zch.m33999o(-1, -2));
                        m11008M.m11042r(new C0384h8(photoViewer.f54752I, r13Var), zch.m33999o(-1, 8));
                        ArrayList arrayList = new ArrayList();
                        String str3 = photoViewer.f54887V4.f25268T0;
                        if (str3 != null) {
                            f = 300.0f;
                            if (!TextUtils.equals(AbstractC0361gm.m8792L0(str3, false), ra7.m25539w1(photoViewer.f54902X).f65421S2)) {
                                TextView textView = new TextView(photoViewer.f54752I);
                                z8e.m33887W(textView, w7e.f81336Rc, r13Var);
                                textView.setTextSize(1, 14.0f);
                                f2 = 10.0f;
                                textView.setPadding(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(10.0f));
                                textView.setMaxWidth(AbstractC0361gm.m8796M(300.0f));
                                Uri parse = Uri.parse(photoViewer.f54887V4.f25268T0);
                                textView.setText(by0.m2907x(parse, null, null, by0.m2884a(parse.getHost()), null));
                                int i3 = w7e.f80984C5;
                                uk9 m30826W = w7e.m30826W(photoViewer.m20852z0(i3), 0, photoViewer.f54887V4.f25284X0 == null ? 6 : 0);
                                v8e m33876L = z8e.m33876L(i3);
                                textView.setBackground(m30826W);
                                z8e.m33902j(textView, m30826W, null, m33876L, r13Var);
                                textView.setOnClickListener(new tc5(photoViewer, m10994J, (byte) 25));
                                textView.setOnLongClickListener(new ViewOnLongClickListenerC1592u0(photoViewer, r13Var, (byte) 7));
                                arrayList.add(textView);
                                if (photoViewer.f54887V4.f25280W0 != null) {
                                    TextView textView2 = new TextView(photoViewer.f54752I);
                                    z8e.m33887W(textView2, w7e.f82114y8, r13Var);
                                    textView2.setTextSize(1, 14.0f);
                                    textView2.setPadding(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(f2), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(f2));
                                    textView2.setMaxWidth(AbstractC0361gm.m8796M(f));
                                    textView2.setText(photoViewer.f54887V4.f25280W0);
                                    int i4 = w7e.f80984C5;
                                    uk9 m30826W2 = w7e.m30826W(photoViewer.m20852z0(i4), 0, photoViewer.f54887V4.f25284X0 == null ? 6 : 0);
                                    v8e m33876L2 = z8e.m33876L(i4);
                                    textView2.setBackground(m30826W2);
                                    z8e.m33902j(textView2, m30826W2, null, m33876L2, r13Var);
                                    textView2.setOnClickListener(new View.OnClickListener() { // from class: m98
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view2) {
                                            byte b5 = b3;
                                            r13 r13Var2 = r13Var;
                                            PhotoViewer photoViewer2 = photoViewer;
                                            switch (b5) {
                                                case 0:
                                                    Drawable[] drawableArr6 = PhotoViewer.f54671i9;
                                                    if (AbstractC0361gm.m8900g(photoViewer2.f54887V4.f25280W0)) {
                                                        new q01(dz0.m5584a(photoViewer2.f54752I), r13Var2).m24316i(x96.m31732M0(2131743576, null)).mo11281j();
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    Drawable[] drawableArr7 = PhotoViewer.f54671i9;
                                                    if (AbstractC0361gm.m8900g(photoViewer2.f54887V4.f25284X0)) {
                                                        new q01(dz0.m5584a(photoViewer2.f54752I), r13Var2).m24316i(x96.m31732M0(2131743576, null)).mo11281j();
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    arrayList.add(textView2);
                                }
                                if (photoViewer.f54887V4.f25284X0 != null) {
                                    TextView textView3 = new TextView(photoViewer.f54752I);
                                    z8e.m33887W(textView3, w7e.f82114y8, r13Var);
                                    textView3.setTextSize(1, 14.0f);
                                    textView3.setPadding(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(f2), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(f2));
                                    textView3.setMaxWidth(AbstractC0361gm.m8796M(f));
                                    textView3.setText(photoViewer.f54887V4.f25284X0);
                                    int i5 = w7e.f80984C5;
                                    uk9 m30826W3 = w7e.m30826W(photoViewer.m20852z0(i5), 0, 6);
                                    v8e m33876L3 = z8e.m33876L(i5);
                                    textView3.setBackground(m30826W3);
                                    z8e.m33902j(textView3, m30826W3, null, m33876L3, r13Var);
                                    textView3.setOnClickListener(new View.OnClickListener() { // from class: m98
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view2) {
                                            byte b5 = b4;
                                            r13 r13Var2 = r13Var;
                                            PhotoViewer photoViewer2 = photoViewer;
                                            switch (b5) {
                                                case 0:
                                                    Drawable[] drawableArr6 = PhotoViewer.f54671i9;
                                                    if (AbstractC0361gm.m8900g(photoViewer2.f54887V4.f25280W0)) {
                                                        new q01(dz0.m5584a(photoViewer2.f54752I), r13Var2).m24316i(x96.m31732M0(2131743576, null)).mo11281j();
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    Drawable[] drawableArr7 = PhotoViewer.f54671i9;
                                                    if (AbstractC0361gm.m8900g(photoViewer2.f54887V4.f25284X0)) {
                                                        new q01(dz0.m5584a(photoViewer2.f54752I), r13Var2).m24316i(x96.m31732M0(2131743576, null)).mo11281j();
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    arrayList.add(textView3);
                                }
                                for (i = 0; i < arrayList.size(); i++) {
                                    View view2 = (View) arrayList.get(i);
                                    if (i > 0) {
                                        FrameLayout frameLayout = new FrameLayout(photoViewer.f54752I);
                                        z8e.m33900h(w7e.f81468X6, r13Var, frameLayout);
                                        LinearLayout.LayoutParams m33999o = zch.m33999o(-1, 1);
                                        m33999o.height = 1;
                                        m11008M.m11042r(frameLayout, m33999o);
                                    }
                                    m11008M.m11042r(view2, zch.m33999o(-1, -2));
                                }
                                m10994J.m11023b(R.drawable.msg_channel, x96.m31732M0(2131744634, null), new a30(m10994J, m11008M, (byte) 8), false);
                                if (!sue.m27337h(i2).m27352p()) {
                                    m10994J.m11023b(R.drawable.msg_block2, x96.m31732M0(2131748965, null), new Runnable() { // from class: n98
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b5 = b3;
                                            r13 r13Var2 = r13Var;
                                            int i32 = i2;
                                            PhotoViewer photoViewer2 = photoViewer;
                                            switch (b5) {
                                                case 0:
                                                    Drawable[] drawableArr6 = PhotoViewer.f54671i9;
                                                    if (!sue.m27337h(i32).m27352p()) {
                                                        new jk8(photoViewer2.f55078o4, 3, true).show();
                                                        break;
                                                    } else {
                                                        new q01(photoViewer2.f55019i0, r13Var2).m24308c(x96.m31732M0(2131754481, null)).mo11281j();
                                                        ra7.m25539w1(i32).m25790o0(true);
                                                        AbstractC1224e abstractC1224e = photoViewer2.f55078o4;
                                                        if (abstractC1224e instanceof pr1) {
                                                            pr1 pr1Var = (pr1) abstractC1224e;
                                                            pr1Var.m23887lb(photoViewer2.f54887V4);
                                                            pr1Var.m23905nb(photoViewer2.f54887V4);
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                default:
                                                    Drawable[] drawableArr7 = PhotoViewer.f54671i9;
                                                    if (!sue.m27337h(i32).m27352p()) {
                                                        new jk8(photoViewer2.f55078o4, 3, true).show();
                                                        break;
                                                    } else {
                                                        new q01(photoViewer2.f55019i0, r13Var2).m24308c(x96.m31732M0(2131754481, null)).mo11281j();
                                                        ra7.m25539w1(i32).m25790o0(true);
                                                        AbstractC1224e abstractC1224e2 = photoViewer2.f55078o4;
                                                        if (abstractC1224e2 instanceof pr1) {
                                                            pr1 pr1Var2 = (pr1) abstractC1224e2;
                                                            pr1Var2.m23887lb(photoViewer2.f54887V4);
                                                            pr1Var2.m23905nb(photoViewer2.f54887V4);
                                                            break;
                                                        }
                                                    }
                                                    break;
                                            }
                                        }
                                    }, false);
                                }
                                if (photoViewer.f54887V4.f25302b1) {
                                }
                                if (m10994J.m11001A() > 0) {
                                }
                            }
                        } else {
                            f = 300.0f;
                        }
                        f2 = 10.0f;
                        if (photoViewer.f54887V4.f25280W0 != null) {
                        }
                        if (photoViewer.f54887V4.f25284X0 != null) {
                        }
                        while (i < arrayList.size()) {
                        }
                        m10994J.m11023b(R.drawable.msg_channel, x96.m31732M0(2131744634, null), new a30(m10994J, m11008M, (byte) 8), false);
                        if (!sue.m27337h(i2).m27352p()) {
                        }
                        if (photoViewer.f54887V4.f25302b1) {
                        }
                        if (m10994J.m11001A() > 0) {
                        }
                    }
                }
                break;
            case 5:
                Drawable[] drawableArr6 = PhotoViewer.f54671i9;
                h27 h27Var4 = photoViewer.f54887V4;
                if (h27Var4 != null && h27Var4.m9831O2(true)) {
                    qe2 qe2Var = photoViewer.f54803N0;
                    h27 h27Var5 = photoViewer.f54887V4;
                    LinearLayout linearLayout = qe2Var.f62751b;
                    if (h27Var5 != null && (message = h27Var5.f25345k) != null && message.media != null && h27Var5.m9831O2(true)) {
                        int i6 = h27Var5.f25233K1;
                        TLRPC.MessageMedia messageMedia = h27Var5.f25345k.media;
                        ArrayList m26487X = s0f.m26487X(i6, messageMedia.document, messageMedia.alt_documents, 0, true);
                        linearLayout.removeAllViews();
                        int i7 = 0;
                        while (i7 < m26487X.size()) {
                            p0f p0fVar = (p0f) m26487X.get(i7);
                            r0f m22279a = p0fVar.m22279a();
                            String concat = x96.m31752a0(str, str, 2131746015, Integer.valueOf(p0fVar.m22280b())).concat(p0fVar.f57695a ? " (" + x96.m31732M0(2131746014, str) + ")" : "");
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                            if (m22279a.m25246b()) {
                                spannableStringBuilder.append(AbstractC0361gm.m8916j0(m22279a.f64447g.size, false, false));
                                spannableStringBuilder.append(x96.m31732M0(2131746018, str));
                            } else {
                                SpannableString spannableString = new SpannableString("s ");
                                kk2 kk2Var = new kk2(R.drawable.msg_mini_arrow_mediabold, 0);
                                kk2Var.f37761w = 90.0f;
                                float m8796M = AbstractC0361gm.m8796M(1.0f);
                                kk2Var.f37759r = f3;
                                kk2Var.f37760s = m8796M;
                                kk2Var.f37746K = 0.85f;
                                spannableString.setSpan(kk2Var, 0, 1, 33);
                                spannableStringBuilder.append((CharSequence) spannableString);
                                spannableStringBuilder.append(AbstractC0361gm.m8916j0(m22279a.f64447g.size, false, false));
                            }
                            C1747y7 m22487c = C1412p7.m22487c(false, false, linearLayout, 0, concat, false, null);
                            m22487c.setSubtext(spannableStringBuilder);
                            m22487c.m32704d(-328966, -328966);
                            m22487c.f88639b.setPadding(0, 0, 0, 0);
                            m22487c.setOnClickListener(new ViewOnClickListenerC0077b0(qe2Var, h27Var5, p0fVar, (byte) 24));
                            m22487c.setSelectorColor(268435455);
                            i7++;
                            str = null;
                            f3 = 0.0f;
                        }
                        photoViewer.f55159x0.m32702b();
                        break;
                    }
                }
                v30 v30Var = photoViewer.f54762J;
                if (v30Var != null && v30Var.getActionBarMenuOnItemClick() != null) {
                    photoViewer.f54762J.getActionBarMenuOnItemClick().mo52b(2);
                    photoViewer.f55112s0.m22501U(null, null);
                    break;
                }
                break;
            case 6:
                Drawable[] drawableArr7 = PhotoViewer.f54671i9;
                Activity activity = photoViewer.f54742H;
                if (activity != null) {
                    photoViewer.f54959c4 = false;
                    photoViewer.f54948b4 = (byte) 2;
                    if (photoViewer.f54937a4 == -10) {
                        photoViewer.f54937a4 = activity.getRequestedOrientation();
                    }
                    photoViewer.f54742H.setRequestedOrientation(1);
                    break;
                }
                break;
            case 7:
                Drawable[] drawableArr8 = PhotoViewer.f54671i9;
                photoViewer.f55112s0.m22516p();
                photoViewer.m20675B(false, false);
                Activity activity2 = photoViewer.f54742H;
                if (activity2 instanceof LaunchActivity) {
                    ((LaunchActivity) activity2).m20562u0(new tla(), false, true);
                    break;
                }
                break;
            default:
                Drawable[] drawableArr9 = PhotoViewer.f54671i9;
                Activity activity3 = photoViewer.f54742H;
                if (activity3 != null) {
                    photoViewer.f54959c4 = false;
                    photoViewer.f54948b4 = (byte) 1;
                    if (photoViewer.f54937a4 == -10) {
                        photoViewer.f54937a4 = activity3.getRequestedOrientation();
                    }
                    int rotation = ((WindowManager) photoViewer.f54742H.getSystemService("window")).getDefaultDisplay().getRotation();
                    Activity activity4 = photoViewer.f54742H;
                    if (rotation == 3) {
                        activity4.setRequestedOrientation(8);
                    } else {
                        activity4.setRequestedOrientation(0);
                    }
                    photoViewer.m20835u2(false, false);
                    break;
                }
                break;
        }
    }
}
