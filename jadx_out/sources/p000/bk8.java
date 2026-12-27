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
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProxyListActivity;
import org.telegram.p006ui.SaveToGallerySettingsActivity;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bk8 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f6015a;

    /* renamed from: b */
    public final /* synthetic */ Object f6016b;

    public /* synthetic */ bk8(Object obj, byte b) {
        this.f6015a = b;
        this.f6016b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        v8c v8cVar;
        sh0 sh0Var;
        dg9 dg9Var;
        byte b = this.f6015a;
        boolean z = false;
        final byte b2 = 1;
        Object obj = this.f6016b;
        switch (b) {
            case 0:
                dk8 dk8Var = ((ck8) obj).f8834y;
                if (dk8Var.f13024r && (v8cVar = dk8Var.f13021f) != null) {
                    v8cVar.mo82a(5);
                    break;
                }
                break;
            case 1:
                PrivacyControlActivity privacyControlActivity = ((fl8) obj).f19029d;
                privacyControlActivity.showDialog(new qi8((AbstractC1227e) privacyControlActivity, 27, false));
                break;
            case 2:
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) obj;
                privacySettingsActivity.getClass();
                de2 de2Var = (de2) view;
                int intValue = ((Integer) de2Var.getTag()).intValue();
                boolean[] zArr = privacySettingsActivity.f53526a0;
                boolean z2 = !zArr[intValue];
                zArr[intValue] = z2;
                de2Var.m5558c(z2, true);
                break;
            case 3:
                rl8 rl8Var = (rl8) obj;
                if (!rl8Var.f63808a) {
                    if (rl8Var.f63820y != 0 || !rl8Var.f63807E) {
                        rl8Var.m23645a(false, true);
                        break;
                    } else {
                        ((Activity) rl8Var.getContext()).startActivityForResult(((MediaProjectionManager) rl8Var.getContext().getSystemService("media_projection")).createScreenCaptureIntent(), 520);
                        break;
                    }
                }
                break;
            case 4:
                mgc mgcVar = (mgc) obj;
                if (!mgcVar.f84205a) {
                    if (mgcVar.f84216x != 0) {
                        mgcVar.m30768a(false, true);
                        break;
                    } else {
                        ((Activity) mgcVar.getContext()).startActivityForResult(((MediaProjectionManager) mgcVar.getContext().getSystemService("media_projection")).createScreenCaptureIntent(), 520);
                        break;
                    }
                }
                break;
            case 5:
                ((gt8) obj).dismiss();
                break;
            case 6:
                uu8 uu8Var = (uu8) obj;
                ProxyListActivity proxyListActivity = uu8Var.f74340s;
                fba fbaVar = uu8Var.f74334d;
                cv8 cv8Var = new cv8(null);
                cv8Var.f10219e = new y8a[3];
                cv8Var.f10220f = new qhb[2];
                cv8Var.f10224s = new oz8[3];
                cv8Var.f10205E = 1.0f;
                cv8Var.f10206F = new float[2];
                cv8Var.f10207G = true;
                cv8Var.f10213M = new xu8(cv8Var, (byte) 0);
                cv8Var.f10211K = fbaVar;
                proxyListActivity.presentFragment(cv8Var);
                break;
            case 7:
                ((lw8) obj).f40581c.f58181b.f7118a.presentFragment(new PremiumPreviewFragment(0, "qr_emoji"));
                break;
            case 8:
                o89 o89Var = (o89) obj;
                a21 a21Var = o89Var.f48228s;
                if (a21Var.f148e0 && !a21Var.f133R) {
                    a21Var.setLoading(true);
                    p89 p89Var = o89Var.f48229w;
                    CharSequence text = ((TextView) o89Var.f48225h.f27360b).getText();
                    byte[] bArr = o89Var.f48222d.option;
                    String charSequence = o89Var.f48226n.getText().toString();
                    int i = p89.f56482r1;
                    p89Var.m21586F0(text, bArr, charSequence);
                    break;
                }
                break;
            case 9:
                m89 m89Var = (m89) ((hl0) obj).f27363e;
                if (m89Var != null) {
                    m89Var.run();
                    break;
                }
                break;
            case 10:
                ((x99) obj).performClick();
                break;
            case 11:
                sc9 sc9Var = (sc9) obj;
                xe9 xe9Var = sc9Var.f66179h;
                if (xe9Var != null && (sh0Var = sc9Var.f66178f) != null) {
                    of9 of9Var = xe9Var.f83621a;
                    if (of9.m17462A3(sh0Var)) {
                        TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) sh0Var.f66687b;
                        ce9 ce9Var = of9Var.f48813S3;
                        if (ce9Var != null) {
                            ce9Var.m4005d();
                        }
                        pageblockdetails.open = !pageblockdetails.open;
                        of9Var.f72326h3.mo21494O(true);
                        ce9 ce9Var2 = of9Var.f48813S3;
                        if (ce9Var2 != null) {
                            ce9Var2.m4008h();
                            break;
                        }
                    }
                }
                break;
            case 12:
                fg9 fg9Var = (fg9) obj;
                sh0 sh0Var2 = fg9Var.f5318a;
                if (sh0Var2 != null && (dg9Var = fg9Var.f18495H) != null) {
                    ((kf9) dg9Var).f36720a.f48839q3.mo15607S0(sh0Var2);
                    break;
                }
                break;
            case 13:
                ((hp9) obj).dismiss();
                break;
            case 14:
                SaveToGallerySettingsActivity saveToGallerySettingsActivity = (SaveToGallerySettingsActivity) obj;
                if (saveToGallerySettingsActivity.f53981d) {
                    LongSparseArray m6224l = saveToGallerySettingsActivity.getUserConfig().m6224l(saveToGallerySettingsActivity.f53978a);
                    vq9 vq9Var = saveToGallerySettingsActivity.f53980c;
                    m6224l.put(vq9Var.f76671d, vq9Var);
                    saveToGallerySettingsActivity.getUserConfig().m6236z(saveToGallerySettingsActivity.f53978a, m6224l);
                }
                saveToGallerySettingsActivity.finishFragment();
                break;
            case 15:
                ((as9) obj).onBackPressed();
                break;
            case 16:
                ((ew3) obj).f40220f.mo13536a(((Integer) view.getTag(R.id.index_tag)).intValue());
                break;
            case 17:
                ((ja5) obj).dismiss();
                break;
            case 18:
                ot9 ot9Var = (ot9) ((mu0) obj).f43367d;
                Activity activity = ot9Var.f55259G;
                AbstractC1227e abstractC1227e = ot9Var.f55260H;
                int i2 = o31.f47641i1;
                if (abstractC1227e != null && activity != null) {
                    final o31 o31Var = new o31(b2, activity, z);
                    o31Var.f40379u0 = false;
                    o31Var.f40378t0 = false;
                    int i3 = gkb.f23741d6;
                    o31Var.m15145H(i3);
                    LinearLayout linearLayout = new LinearLayout(activity);
                    linearLayout.setOrientation(1);
                    FrameLayout frameLayout = new FrameLayout(activity);
                    frameLayout.addView(linearLayout);
                    ImageView imageView = new ImageView(activity);
                    imageView.setBackground(gkb.m9602f0(gkb.m9653w0(gkb.f23861i6, o31Var.f40306H0), 1, -1));
                    elb.m6717r(imageView, gkb.f24257yj, o31Var.f40306H0, PorterDuff.Mode.SRC_ATOP);
                    imageView.setImageResource(R.drawable.ic_layer_close);
                    final Object[] objArr = null == true ? 1 : 0;
                    imageView.setOnClickListener(new View.OnClickListener() { // from class: dm3
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b3 = objArr;
                            o31 o31Var2 = o31Var;
                            switch (b3) {
                                case 0:
                                    o31Var2.dismiss();
                                    break;
                                default:
                                    o31Var2.dismiss();
                                    yl3 m31723q = yl3.m31723q(o31Var2.f40343a);
                                    m31723q.f87614I.clear();
                                    m31723q.getNotificationCenter().m32473k(zk7.f90722g5, new Object[0]);
                                    m31723q.getMessagesStorage().f66098a.m10678b(new ul3(m31723q, (byte) 2));
                                    break;
                            }
                        }
                    });
                    int m16645M = AbstractC1097nl.m16645M(8.0f);
                    imageView.setPadding(m16645M, m16645M, m16645M, m16645M);
                    frameLayout.addView(imageView, ame.m1237d(36, 36.0f, 8388661, 6.0f, 8.0f, 8.0f, 0.0f));
                    jza jzaVar = new jza(activity, o31Var.f40343a);
                    jzaVar.setStickerNum(9);
                    jzaVar.getImageReceiver().m17951M(1);
                    linearLayout.addView(jzaVar, ame.m1253t(zk7.f90800t1, zk7.f90800t1, 1, 0, 26, 0, 0));
                    TextView textView = new TextView(activity);
                    textView.setGravity(1);
                    int i4 = gkb.f23883j5;
                    elb.m6694W(textView, i4, null);
                    op2.m17883p(20.0f, 1, 2131751304, textView, null);
                    linearLayout.addView(textView, ame.m1237d(-1, -2.0f, 0, 21.0f, 20.0f, 21.0f, 0.0f));
                    TextView textView2 = new TextView(activity);
                    textView2.setGravity(1);
                    textView2.setTextSize(1, 14.0f);
                    elb.m6694W(textView2, i4, null);
                    textView2.setLineSpacing(textView2.getLineSpacingExtra(), textView2.getLineSpacingMultiplier() * 1.1f);
                    textView2.setText(s76.m24215a0("DownloadedFilesMessage", null, 2131751303, new Object[0]));
                    linearLayout.addView(textView2, ame.m1237d(-1, -2.0f, 0, 28.0f, 7.0f, 28.0f, 0.0f));
                    TextView textView3 = new TextView(activity);
                    textView3.setGravity(17);
                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                    textView3.setEllipsize(truncateAt);
                    textView3.setSingleLine(true);
                    textView3.setTextSize(1, 14.0f);
                    textView3.setTypeface(AbstractC1097nl.m16785o());
                    textView3.setText(s76.m24195M0(2131748441, null));
                    elb.m6694W(textView3, gkb.f23243Hi, null);
                    int m16645M2 = AbstractC1097nl.m16645M(8.0f);
                    int i5 = gkb.f23147Di;
                    int m9656x0 = gkb.m9656x0(null, i5, false);
                    int m7638o = fk2.m7638o(gkb.m9656x0(null, i3, false), zk7.f90520D1);
                    tc0 m9611i0 = gkb.m9611i0(m16645M2, m16645M2, m16645M2, m16645M2, m9656x0, m7638o, m7638o);
                    alb m6683L = elb.m6683L(i5);
                    alb m6706g = elb.m6706g(i3, zk7.f90520D1);
                    textView3.setBackground(m9611i0);
                    elb.m6709j(textView3, m9611i0, m6683L, m6706g, null);
                    linearLayout.addView(textView3, ame.m1237d(-1, 48.0f, 0, 14.0f, 28.0f, 14.0f, 6.0f));
                    TextView textView4 = new TextView(activity);
                    textView4.setGravity(17);
                    textView4.setEllipsize(truncateAt);
                    textView4.setSingleLine(true);
                    textView4.setTextSize(1, 14.0f);
                    textView4.setTypeface(AbstractC1097nl.m16785o());
                    textView4.setText(s76.m24195M0(2131752051, null));
                    elb.m6694W(textView4, i5, null);
                    int m16645M3 = AbstractC1097nl.m16645M(8.0f);
                    int m7638o2 = fk2.m7638o(gkb.m9656x0(null, i5, false), zk7.f90520D1);
                    tc0 m9611i02 = gkb.m9611i0(m16645M3, m16645M3, m16645M3, m16645M3, 0, m7638o2, m7638o2);
                    alb m6706g2 = elb.m6706g(i5, zk7.f90520D1);
                    textView4.setBackground(m9611i02);
                    elb.m6709j(textView4, m9611i02, null, m6706g2, null);
                    textView4.setLetterSpacing(0.025f);
                    linearLayout.addView(textView4, ame.m1237d(-1, 48.0f, 0, 14.0f, 0.0f, 14.0f, 6.0f));
                    NestedScrollView nestedScrollView = new NestedScrollView(activity);
                    nestedScrollView.addView(frameLayout);
                    o31Var.f40317N = nestedScrollView;
                    textView3.setOnClickListener(new w93(o31Var, abstractC1227e, (byte) 9));
                    textView4.setOnClickListener(new View.OnClickListener() { // from class: dm3
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b3 = b2;
                            o31 o31Var2 = o31Var;
                            switch (b3) {
                                case 0:
                                    o31Var2.dismiss();
                                    break;
                                default:
                                    o31Var2.dismiss();
                                    yl3 m31723q = yl3.m31723q(o31Var2.f40343a);
                                    m31723q.f87614I.clear();
                                    m31723q.getNotificationCenter().m32473k(zk7.f90722g5, new Object[0]);
                                    m31723q.getMessagesStorage().f66098a.m10678b(new ul3(m31723q, (byte) 2));
                                    break;
                            }
                        }
                    });
                    o31Var.show();
                    break;
                }
                break;
            case 19:
                vp0 vp0Var = ((qt9) obj).f61080d;
                vp0Var.setText("");
                AbstractC1097nl.m16619G3(vp0Var);
                break;
            case 20:
                new qi8(((du9) obj).f13645b, 24, true).show();
                break;
            case 21:
                ((bv9) obj).m3300R(false);
                break;
            case 22:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) obj;
                w07 w07Var = secretMediaViewer.f54056g0;
                if (w07Var != null) {
                    TLRPC.Message message = w07Var.f78764k;
                    if (message.destroyTime != 0 || message.ttl == Integer.MAX_VALUE) {
                        xc5 xc5Var = secretMediaViewer.f54080r;
                        if (!xc5Var.f83320W) {
                            secretMediaViewer.m20220m();
                            break;
                        } else {
                            xc5Var.m30428f(true);
                            break;
                        }
                    }
                }
                break;
            case 23:
                rz9 rz9Var = (rz9) obj;
                if (rz9Var.f64976R1 instanceof TLRPC.User) {
                    a21 a21Var2 = rz9Var.f64983Y1;
                    if (!a21Var2.f133R) {
                        a21Var2.setLoading(true);
                        rz9Var.m23979T0((TLRPC.User) rz9Var.f64976R1, null, null);
                        break;
                    }
                }
                break;
            case 24:
                Runnable runnable = ((l0a) obj).f38193e;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 25:
                x1a x1aVar = (x1a) obj;
                EnumC1801zj enumC1801zj = x1aVar.f82295u1.f87423a;
                EnumC1801zj enumC1801zj2 = EnumC1801zj.f90386b;
                if (enumC1801zj == enumC1801zj2) {
                    enumC1801zj2 = EnumC1801zj.f90385a;
                }
                x1aVar.m30041z0(C1764yj.m31651j(0L, enumC1801zj2), true, false, true);
                x1aVar.f82283i1.setText("");
                break;
            case 26:
                SessionsActivity sessionsActivity = ((p7a) obj).f56426f;
                if (sessionsActivity.getParentActivity() != null) {
                    if (sessionsActivity.getParentActivity().checkSelfPermission("android.permission.CAMERA") == 0) {
                        k71.m13778j0(sessionsActivity.getParentActivity(), 2, new n7a(sessionsActivity));
                        break;
                    } else {
                        sessionsActivity.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 34);
                        break;
                    }
                }
                break;
            case 27:
                aba abaVar = (aba) ((gr3) obj).f24767w;
                ArrayList arrayList = abaVar.f1333s;
                if (!arrayList.isEmpty()) {
                    abaVar.f1332r = TextUtils.join(" ", arrayList).toString();
                    abaVar.f1331n = false;
                    abaVar.m716d();
                    abaVar.f1335x = null;
                    if (abaVar.f1325b != 0) {
                        abaVar.f1325b = (byte) 0;
                        zaa zaaVar = abaVar.f1323I;
                        if (zaaVar != null) {
                            ((kc3) zaaVar).m13881g(0);
                            break;
                        }
                    }
                }
                break;
            case 28:
                AbstractC1227e abstractC1227e2 = ((zda) obj).f89922f.f45581y1;
                if (abstractC1227e2 != null && abstractC1227e2.getParentLayout() != null) {
                    ((ActionBarLayout) abstractC1227e2.getParentLayout()).m18775o();
                    break;
                }
                break;
            default:
                ((yda) obj).run();
                break;
        }
    }
}
