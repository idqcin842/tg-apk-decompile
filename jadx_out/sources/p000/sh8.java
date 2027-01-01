package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.media.projection.MediaProjectionManager;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProxyListActivity;
import org.telegram.p006ui.SaveToGallerySettingsActivity;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sh8 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f69467a;

    /* renamed from: b */
    public final /* synthetic */ Object f69468b;

    public /* synthetic */ sh8(Object obj, byte b) {
        this.f69467a = b;
        this.f69468b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        v8c v8cVar;
        twe tweVar;
        si0 si0Var;
        yg9 yg9Var;
        byte b = this.f69467a;
        boolean z = false;
        final byte b2 = 1;
        Object obj = this.f69468b;
        switch (b) {
            case 0:
                ((vh8) ((dl0) obj).f12484c).m30122b(true);
                break;
            case 1:
                ci8 ci8Var = (ci8) ((fi8) obj);
                hi8 hi8Var = ci8Var.f8564e.f12149s;
                gi8 gi8Var = (gi8) ci8Var.getTag(R.id.object_tag);
                if (gi8Var.f22576b.size() > 15) {
                    boolean z2 = gi8Var.f22579e;
                    gi8Var.f22579e = !z2;
                    if (!z2) {
                        gi8Var.f22580f = 10;
                    }
                    hi8Var.m10771z0(ci8Var);
                    hi8Var.f27217l1.m12953X(true);
                    break;
                }
                break;
            case 2:
                PremiumPreviewFragment.m20877D0();
                PremiumPreviewFragment.m20895x0(((vk8) obj).f79251n2, null, "profile");
                break;
            case 3:
                PremiumPreviewFragment premiumPreviewFragment = (PremiumPreviewFragment) obj;
                fl8 fl8Var = (fl8) premiumPreviewFragment.f55273d.get(premiumPreviewFragment.f55275e);
                fl8 fl8Var2 = premiumPreviewFragment.f55277f;
                if (fl8Var2 != null && (v8cVar = fl8Var2.f18638a) != null && v8cVar.transaction != null && TextUtils.isEmpty(fg0.m6995e().f18263e)) {
                    kp5.m14729j("Old SKU purchase information(token/id) or original external transaction id must be provided.");
                    break;
                } else {
                    PremiumPreviewFragment.m20895x0(premiumPreviewFragment, fl8Var, "settings");
                    break;
                }
                break;
            case 4:
                final il8 il8Var = (il8) obj;
                C1010l8 c1010l8 = il8Var.f30755K2;
                if (!c1010l8.f39895a.f68003U) {
                    c1010l8.m15289b(true);
                    String str = il8Var.f30756L2;
                    final byte b3 = 0;
                    twe tweVar2 = new twe() { // from class: hl8
                        @Override // p000.twe
                        /* renamed from: a */
                        public final void mo153a(Object obj2) {
                            byte b4 = b3;
                            il8 il8Var2 = il8Var;
                            byte b5 = 0;
                            switch (b4) {
                                case 0:
                                    il8Var2.f30755K2.m15289b(false);
                                    il8Var2.dismiss();
                                    AbstractC0361gm.m8914i3(new gl8(il8Var2, (byte) 1), 200L);
                                    break;
                                default:
                                    il8Var2.f30755K2.m15289b(false);
                                    al0.m922c((TLRPC.TL_error) obj2, (FrameLayout) il8Var2.f6392b, il8Var2.f6358K0, new gl8(il8Var2, b5));
                                    break;
                            }
                        }
                    };
                    twe tweVar3 = new twe() { // from class: hl8
                        @Override // p000.twe
                        /* renamed from: a */
                        public final void mo153a(Object obj2) {
                            byte b4 = b2;
                            il8 il8Var2 = il8Var;
                            byte b5 = 0;
                            switch (b4) {
                                case 0:
                                    il8Var2.f30755K2.m15289b(false);
                                    il8Var2.dismiss();
                                    AbstractC0361gm.m8914i3(new gl8(il8Var2, (byte) 1), 200L);
                                    break;
                                default:
                                    il8Var2.f30755K2.m15289b(false);
                                    al0.m922c((TLRPC.TL_error) obj2, (FrameLayout) il8Var2.f6392b, il8Var2.f6358K0, new gl8(il8Var2, b5));
                                    break;
                            }
                        }
                    };
                    ConnectionsManager connectionsManager = ConnectionsManager.getInstance(sue.f70479w0);
                    jtd jtdVar = new jtd();
                    jtdVar.slug = str;
                    connectionsManager.sendRequest(jtdVar, new jl0(tweVar3, tweVar2, b2), 2);
                    break;
                }
                break;
            case 5:
                ((kl8) obj).dismiss();
                break;
            case 6:
                ul8 ul8Var = ((tl8) obj).f72622y;
                if (ul8Var.f75875r && (tweVar = ul8Var.f75872f) != null) {
                    tweVar.mo153a(5);
                    break;
                }
                break;
            case 7:
                PrivacyControlActivity privacyControlActivity = ((ym8) obj).f90332d;
                privacyControlActivity.showDialog(new jk8((AbstractC1224e) privacyControlActivity, 27, false));
                break;
            case 8:
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) obj;
                privacySettingsActivity.getClass();
                ge2 ge2Var = (ge2) view;
                int intValue = ((Integer) ge2Var.getTag()).intValue();
                boolean[] zArr = privacySettingsActivity.f55410d0;
                boolean z3 = !zArr[intValue];
                zArr[intValue] = z3;
                ge2Var.m8364c(z3, true);
                break;
            case 9:
                jn8 jn8Var = (jn8) obj;
                if (!jn8Var.f34778a) {
                    if (jn8Var.f34790y != 0 || !jn8Var.f34777H) {
                        jn8Var.m13581a(false, true);
                        break;
                    } else {
                        ((Activity) jn8Var.getContext()).startActivityForResult(((MediaProjectionManager) jn8Var.getContext().getSystemService("media_projection")).createScreenCaptureIntent(), 520);
                        break;
                    }
                }
                break;
            case 10:
                u5f u5fVar = (u5f) obj;
                if (!u5fVar.f59807a) {
                    if (u5fVar.f59820x != 0) {
                        u5fVar.m23133a(false, true);
                        break;
                    } else {
                        ((Activity) u5fVar.getContext()).startActivityForResult(((MediaProjectionManager) u5fVar.getContext().getSystemService("media_projection")).createScreenCaptureIntent(), 520);
                        break;
                    }
                }
                break;
            case 11:
                ((wu8) obj).dismiss();
                break;
            case 12:
                hw8 hw8Var = (hw8) obj;
                ProxyListActivity proxyListActivity = hw8Var.f28433s;
                fca fcaVar = hw8Var.f28427d;
                ow8 ow8Var = new ow8(null);
                ow8Var.f57357e = new y9a[3];
                ow8Var.f57358f = new f5e[2];
                ow8Var.f57362s = new b19[3];
                ow8Var.f57343H = 1.0f;
                ow8Var.f57344I = new float[2];
                ow8Var.f57345J = true;
                ow8Var.f57351P = new kw8(ow8Var, (byte) 0);
                ow8Var.f57349N = fcaVar;
                proxyListActivity.presentFragment(ow8Var);
                break;
            case 13:
                ((zx8) obj).f94568c.f13689b.f57499a.presentFragment(new PremiumPreviewFragment(0, "qr_emoji"));
                break;
            case 14:
                u99 u99Var = (u99) obj;
                s21 s21Var = u99Var.f74918s;
                if (s21Var.f68020h0 && !s21Var.f68003U) {
                    s21Var.setLoading(true);
                    v99 v99Var = u99Var.f74919w;
                    CharSequence text = ((TextView) u99Var.f74915h.f12538b).getText();
                    byte[] bArr = u99Var.f74912d.option;
                    String charSequence = u99Var.f74916n.getText().toString();
                    int i = v99.f78237u1;
                    v99Var.m29991G0(text, bArr, charSequence);
                    break;
                }
                break;
            case 15:
                s99 s99Var = (s99) ((dm0) obj).f12541e;
                if (s99Var != null) {
                    s99Var.run();
                    break;
                }
                break;
            case 16:
                od9 od9Var = (od9) obj;
                sf9 sf9Var = od9Var.f50661h;
                if (sf9Var != null && (si0Var = od9Var.f50660f) != null) {
                    jg9 jg9Var = sf9Var.f69318a;
                    if (jg9.m13146C3(si0Var)) {
                        TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) si0Var.f69504b;
                        xe9 xe9Var = jg9Var.f34117U3;
                        if (xe9Var != null) {
                            xe9Var.m31912d();
                        }
                        pageblockdetails.open = !pageblockdetails.open;
                        jg9Var.f31238j3.mo5498O(true);
                        xe9 xe9Var2 = jg9Var.f34117U3;
                        if (xe9Var2 != null) {
                            xe9Var2.m31915h();
                            break;
                        }
                    }
                }
                break;
            case 17:
                ah9 ah9Var = (ah9) obj;
                si0 si0Var2 = ah9Var.f85594a;
                if (si0Var2 != null && (yg9Var = ah9Var.f1612K) != null) {
                    ((fg9) yg9Var).f18315a.f34143s3.mo10636N0(si0Var2);
                    break;
                }
                break;
            case 18:
                ((mq9) obj).dismiss();
                break;
            case 19:
                SaveToGallerySettingsActivity saveToGallerySettingsActivity = (SaveToGallerySettingsActivity) obj;
                if (saveToGallerySettingsActivity.f55855d) {
                    LongSparseArray m27349l = saveToGallerySettingsActivity.getUserConfig().m27349l(saveToGallerySettingsActivity.f55852a);
                    yr9 yr9Var = saveToGallerySettingsActivity.f55854c;
                    m27349l.put(yr9Var.f90719d, yr9Var);
                    saveToGallerySettingsActivity.getUserConfig().m27361z(saveToGallerySettingsActivity.f55852a, m27349l);
                }
                saveToGallerySettingsActivity.finishFragment();
                break;
            case 20:
                ((ct9) obj).onBackPressed();
                break;
            case 21:
                ((lx3) obj).f48140f.mo9334a(((Integer) view.getTag(R.id.index_tag)).intValue());
                break;
            case 22:
                ((uc5) obj).dismiss();
                break;
            case 23:
                qu9 qu9Var = (qu9) ((C1491rc) obj).f65760d;
                Activity activity = qu9Var.f63947J;
                AbstractC1224e abstractC1224e = qu9Var.f63948K;
                int i2 = f41.f17171l1;
                if (abstractC1224e != null && activity != null) {
                    final f41 f41Var = new f41(b2, activity, z);
                    f41Var.f6433x0 = false;
                    f41Var.f6431w0 = false;
                    int i3 = w7e.f81467X5;
                    f41Var.m2735G(i3);
                    LinearLayout linearLayout = new LinearLayout(activity);
                    linearLayout.setOrientation(1);
                    FrameLayout frameLayout = new FrameLayout(activity);
                    frameLayout.addView(linearLayout);
                    ImageView imageView = new ImageView(activity);
                    imageView.setBackground(w7e.m30844d0(w7e.m30895u0(w7e.f81585c6, f41Var.f6358K0), 1, -1));
                    z8e.m33910r(imageView, w7e.f81981sj, f41Var.f6358K0, PorterDuff.Mode.SRC_ATOP);
                    imageView.setImageResource(R.drawable.ic_layer_close);
                    final Object[] objArr = null == true ? 1 : 0;
                    imageView.setOnClickListener(new View.OnClickListener() { // from class: rn3
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b4 = objArr;
                            f41 f41Var2 = f41Var;
                            switch (b4) {
                                case 0:
                                    f41Var2.dismiss();
                                    break;
                                default:
                                    f41Var2.dismiss();
                                    mn3 m16923q = mn3.m16923q(f41Var2.f6389a);
                                    m16923q.f44516L.clear();
                                    m16923q.getNotificationCenter().m32101k(xm7.f86730k5, new Object[0]);
                                    m16923q.getMessagesStorage().f26607a.m31119b(new in3(m16923q, (byte) 2));
                                    break;
                            }
                        }
                    });
                    int m8796M = AbstractC0361gm.m8796M(8.0f);
                    imageView.setPadding(m8796M, m8796M, m8796M, m8796M);
                    frameLayout.addView(imageView, zch.m33988d(36, 36.0f, 8388661, 6.0f, 8.0f, 8.0f, 0.0f));
                    tza tzaVar = new tza(activity, f41Var.f6389a);
                    tzaVar.setStickerNum(9);
                    tzaVar.getImageReceiver().m18885L(1);
                    linearLayout.addView(tzaVar, zch.m34004t(xm7.f86784t1, xm7.f86784t1, 1, 0, 26, 0, 0));
                    TextView textView = new TextView(activity);
                    textView.setGravity(1);
                    int i4 = w7e.f81608d5;
                    z8e.m33887W(textView, i4, null);
                    pp2.m23210p(20.0f, 1, 2131751269, textView, null);
                    linearLayout.addView(textView, zch.m33988d(-1, -2.0f, 0, 21.0f, 20.0f, 21.0f, 0.0f));
                    TextView textView2 = new TextView(activity);
                    textView2.setGravity(1);
                    textView2.setTextSize(1, 14.0f);
                    z8e.m33887W(textView2, i4, null);
                    textView2.setLineSpacing(textView2.getLineSpacingExtra(), textView2.getLineSpacingMultiplier() * 1.1f);
                    textView2.setText(x96.m31752a0("DownloadedFilesMessage", null, 2131751268, new Object[0]));
                    linearLayout.addView(textView2, zch.m33988d(-1, -2.0f, 0, 28.0f, 7.0f, 28.0f, 0.0f));
                    TextView textView3 = new TextView(activity);
                    textView3.setGravity(17);
                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                    textView3.setEllipsize(truncateAt);
                    textView3.setSingleLine(true);
                    textView3.setTextSize(1, 14.0f);
                    textView3.setTypeface(AbstractC0361gm.m8940o());
                    textView3.setText(x96.m31732M0(2131748336, null));
                    z8e.m33887W(textView3, w7e.f80973Bi, null);
                    int m8796M2 = AbstractC0361gm.m8796M(8.0f);
                    int i5 = w7e.f82100xi;
                    int m30898v0 = w7e.m30898v0(null, i5, false);
                    int m13444p = jk2.m13444p(w7e.m30898v0(null, i3, false), xm7.f86500D1);
                    uk9 m30856h0 = w7e.m30856h0(m8796M2, m8796M2, m8796M2, m8796M2, m30898v0, m13444p, m13444p);
                    v8e m33876L = z8e.m33876L(i5);
                    v8e m33899g = z8e.m33899g(i3, xm7.f86500D1);
                    textView3.setBackground(m30856h0);
                    z8e.m33902j(textView3, m30856h0, m33876L, m33899g, null);
                    linearLayout.addView(textView3, zch.m33988d(-1, 48.0f, 0, 14.0f, 28.0f, 14.0f, 6.0f));
                    TextView textView4 = new TextView(activity);
                    textView4.setGravity(17);
                    textView4.setEllipsize(truncateAt);
                    textView4.setSingleLine(true);
                    textView4.setTextSize(1, 14.0f);
                    textView4.setTypeface(AbstractC0361gm.m8940o());
                    textView4.setText(x96.m31732M0(2131752016, null));
                    z8e.m33887W(textView4, i5, null);
                    int m8796M3 = AbstractC0361gm.m8796M(8.0f);
                    int m13444p2 = jk2.m13444p(w7e.m30898v0(null, i5, false), xm7.f86500D1);
                    uk9 m30856h02 = w7e.m30856h0(m8796M3, m8796M3, m8796M3, m8796M3, 0, m13444p2, m13444p2);
                    v8e m33899g2 = z8e.m33899g(i5, xm7.f86500D1);
                    textView4.setBackground(m30856h02);
                    z8e.m33902j(textView4, m30856h02, null, m33899g2, null);
                    textView4.setLetterSpacing(0.025f);
                    linearLayout.addView(textView4, zch.m33988d(-1, 48.0f, 0, 14.0f, 0.0f, 14.0f, 6.0f));
                    NestedScrollView nestedScrollView = new NestedScrollView(activity);
                    nestedScrollView.addView(frameLayout);
                    f41Var.f6369Q = nestedScrollView;
                    textView3.setOnClickListener(new jb3(f41Var, abstractC1224e, (byte) 9));
                    textView4.setOnClickListener(new View.OnClickListener() { // from class: rn3
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b4 = b2;
                            f41 f41Var2 = f41Var;
                            switch (b4) {
                                case 0:
                                    f41Var2.dismiss();
                                    break;
                                default:
                                    f41Var2.dismiss();
                                    mn3 m16923q = mn3.m16923q(f41Var2.f6389a);
                                    m16923q.f44516L.clear();
                                    m16923q.getNotificationCenter().m32101k(xm7.f86730k5, new Object[0]);
                                    m16923q.getMessagesStorage().f26607a.m31119b(new in3(m16923q, (byte) 2));
                                    break;
                            }
                        }
                    });
                    f41Var.show();
                    break;
                }
                break;
            case 24:
                C1530sc c1530sc = ((su9) obj).f70474d;
                c1530sc.setText("");
                AbstractC0361gm.m8785J3(c1530sc);
                break;
            case 25:
                new jk8(((dv9) obj).f13473b, 24, true).show();
                break;
            case 26:
                ((bw9) obj).m2836Q(false);
                break;
            case 27:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) obj;
                h27 h27Var = secretMediaViewer.f55934j0;
                if (h27Var != null) {
                    TLRPC.Message message = h27Var.f25345k;
                    if (message.destroyTime != 0 || message.ttl == Integer.MAX_VALUE) {
                        hf5 hf5Var = secretMediaViewer.f55951r;
                        if (!hf5Var.f26819c0) {
                            secretMediaViewer.m21248m();
                            break;
                        } else {
                            hf5Var.m10588f(true);
                            break;
                        }
                    }
                }
                break;
            case 28:
                ((fs0) obj).finishFragment();
                break;
            default:
                p0a p0aVar = (p0a) obj;
                if (p0aVar.f57676U1 instanceof ioc) {
                    s21 s21Var2 = p0aVar.f57683b2;
                    if (!s21Var2.f68003U) {
                        s21Var2.setLoading(true);
                        p0aVar.m22275U0((ioc) p0aVar.f57676U1, null, null);
                        break;
                    }
                }
                break;
        }
    }
}
