package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.PrivacyControlActivity;
import org.telegram.ui.PrivacySettingsActivity;
import org.telegram.ui.ProxyListActivity;
import org.telegram.ui.SaveToGallerySettingsActivity;
import org.telegram.ui.SecretMediaViewer;
import org.telegram.ui.SessionsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bk8 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bk8(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        v8c v8cVar;
        sh0 sh0Var;
        dg9 dg9Var;
        byte b = this.a;
        boolean z = false;
        final byte b2 = 1;
        Object obj = this.b;
        switch (b) {
            case 0:
                dk8 dk8Var = ((ck8) obj).y;
                if (dk8Var.r && (v8cVar = dk8Var.f) != null) {
                    v8cVar.a(5);
                    break;
                }
                break;
            case 1:
                PrivacyControlActivity privacyControlActivity = ((fl8) obj).d;
                privacyControlActivity.showDialog(new qi8((e) privacyControlActivity, 27, false));
                break;
            case 2:
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) obj;
                privacySettingsActivity.getClass();
                de2 de2Var = (de2) view;
                int intValue = ((Integer) de2Var.getTag()).intValue();
                boolean[] zArr = privacySettingsActivity.a0;
                boolean z2 = !zArr[intValue];
                zArr[intValue] = z2;
                de2Var.c(z2, true);
                break;
            case 3:
                rl8 rl8Var = (rl8) obj;
                if (!rl8Var.a) {
                    if (rl8Var.y != 0 || !rl8Var.E) {
                        rl8Var.a(false, true);
                        break;
                    } else {
                        ((Activity) rl8Var.getContext()).startActivityForResult(((MediaProjectionManager) rl8Var.getContext().getSystemService("media_projection")).createScreenCaptureIntent(), 520);
                        break;
                    }
                }
                break;
            case 4:
                mgc mgcVar = (mgc) obj;
                if (!mgcVar.a) {
                    if (mgcVar.x != 0) {
                        mgcVar.a(false, true);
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
                ProxyListActivity proxyListActivity = uu8Var.s;
                fba fbaVar = uu8Var.d;
                cv8 cv8Var = new cv8(null);
                cv8Var.e = new y8a[3];
                cv8Var.f = new qhb[2];
                cv8Var.s = new oz8[3];
                cv8Var.E = 1.0f;
                cv8Var.F = new float[2];
                cv8Var.G = true;
                cv8Var.M = new xu8(cv8Var, (byte) 0);
                cv8Var.K = fbaVar;
                proxyListActivity.presentFragment(cv8Var);
                break;
            case 7:
                ((lw8) obj).c.b.a.presentFragment(new PremiumPreviewFragment(0, "qr_emoji"));
                break;
            case 8:
                o89 o89Var = (o89) obj;
                a21 a21Var = o89Var.s;
                if (a21Var.e0 && !a21Var.R) {
                    a21Var.setLoading(true);
                    p89 p89Var = o89Var.w;
                    CharSequence text = ((TextView) o89Var.h.b).getText();
                    byte[] bArr = o89Var.d.option;
                    String charSequence = o89Var.n.getText().toString();
                    int i = p89.r1;
                    p89Var.F0(text, bArr, charSequence);
                    break;
                }
                break;
            case 9:
                m89 m89Var = (m89) ((hl0) obj).e;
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
                xe9 xe9Var = sc9Var.h;
                if (xe9Var != null && (sh0Var = sc9Var.f) != null) {
                    of9 of9Var = xe9Var.a;
                    if (of9.A3(sh0Var)) {
                        TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) sh0Var.b;
                        ce9 ce9Var = of9Var.S3;
                        if (ce9Var != null) {
                            ce9Var.d();
                        }
                        pageblockdetails.open = !pageblockdetails.open;
                        of9Var.h3.O(true);
                        ce9 ce9Var2 = of9Var.S3;
                        if (ce9Var2 != null) {
                            ce9Var2.h();
                            break;
                        }
                    }
                }
                break;
            case 12:
                fg9 fg9Var = (fg9) obj;
                sh0 sh0Var2 = fg9Var.a;
                if (sh0Var2 != null && (dg9Var = fg9Var.H) != null) {
                    ((kf9) dg9Var).a.q3.S0(sh0Var2);
                    break;
                }
                break;
            case 13:
                ((hp9) obj).dismiss();
                break;
            case 14:
                SaveToGallerySettingsActivity saveToGallerySettingsActivity = (SaveToGallerySettingsActivity) obj;
                if (saveToGallerySettingsActivity.d) {
                    LongSparseArray l = saveToGallerySettingsActivity.getUserConfig().l(saveToGallerySettingsActivity.a);
                    vq9 vq9Var = saveToGallerySettingsActivity.c;
                    l.put(vq9Var.d, vq9Var);
                    saveToGallerySettingsActivity.getUserConfig().z(saveToGallerySettingsActivity.a, l);
                }
                saveToGallerySettingsActivity.finishFragment();
                break;
            case 15:
                ((as9) obj).onBackPressed();
                break;
            case 16:
                ((ew3) obj).f.a(((Integer) view.getTag(R.id.index_tag)).intValue());
                break;
            case 17:
                ((ja5) obj).dismiss();
                break;
            case 18:
                ot9 ot9Var = (ot9) ((mu0) obj).d;
                Activity activity = ot9Var.G;
                e eVar = ot9Var.H;
                int i2 = o31.i1;
                if (eVar != null && activity != null) {
                    final o31 o31Var = new o31(b2, activity, z);
                    o31Var.u0 = false;
                    o31Var.t0 = false;
                    int i3 = gkb.d6;
                    o31Var.H(i3);
                    LinearLayout linearLayout = new LinearLayout(activity);
                    linearLayout.setOrientation(1);
                    FrameLayout frameLayout = new FrameLayout(activity);
                    frameLayout.addView(linearLayout);
                    ImageView imageView = new ImageView(activity);
                    imageView.setBackground(gkb.f0(gkb.w0(gkb.i6, o31Var.H0), 1, -1));
                    elb.r(imageView, gkb.yj, o31Var.H0, PorterDuff.Mode.SRC_ATOP);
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
                                    yl3 q = yl3.q(o31Var2.a);
                                    q.I.clear();
                                    q.getNotificationCenter().k(zk7.g5, new Object[0]);
                                    q.getMessagesStorage().a.b(new ul3(q, (byte) 2));
                                    break;
                            }
                        }
                    });
                    int M = nl.M(8.0f);
                    imageView.setPadding(M, M, M, M);
                    frameLayout.addView(imageView, ame.d(36, 36.0f, 8388661, 6.0f, 8.0f, 8.0f, 0.0f));
                    jza jzaVar = new jza(activity, o31Var.a);
                    jzaVar.setStickerNum(9);
                    jzaVar.getImageReceiver().M(1);
                    linearLayout.addView(jzaVar, ame.t(zk7.t1, zk7.t1, 1, 0, 26, 0, 0));
                    TextView textView = new TextView(activity);
                    textView.setGravity(1);
                    int i4 = gkb.j5;
                    elb.W(textView, i4, null);
                    op2.p(20.0f, 1, 2131751304, textView, null);
                    linearLayout.addView(textView, ame.d(-1, -2.0f, 0, 21.0f, 20.0f, 21.0f, 0.0f));
                    TextView textView2 = new TextView(activity);
                    textView2.setGravity(1);
                    textView2.setTextSize(1, 14.0f);
                    elb.W(textView2, i4, null);
                    textView2.setLineSpacing(textView2.getLineSpacingExtra(), textView2.getLineSpacingMultiplier() * 1.1f);
                    textView2.setText(s76.a0("DownloadedFilesMessage", null, 2131751303, new Object[0]));
                    linearLayout.addView(textView2, ame.d(-1, -2.0f, 0, 28.0f, 7.0f, 28.0f, 0.0f));
                    TextView textView3 = new TextView(activity);
                    textView3.setGravity(17);
                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                    textView3.setEllipsize(truncateAt);
                    textView3.setSingleLine(true);
                    textView3.setTextSize(1, 14.0f);
                    textView3.setTypeface(nl.o());
                    textView3.setText(s76.M0(2131748441, null));
                    elb.W(textView3, gkb.Hi, null);
                    int M2 = nl.M(8.0f);
                    int i5 = gkb.Di;
                    int x0 = gkb.x0(null, i5, false);
                    int o = fk2.o(gkb.x0(null, i3, false), zk7.D1);
                    tc0 i0 = gkb.i0(M2, M2, M2, M2, x0, o, o);
                    alb L = elb.L(i5);
                    alb g = elb.g(i3, zk7.D1);
                    textView3.setBackground(i0);
                    elb.j(textView3, i0, L, g, null);
                    linearLayout.addView(textView3, ame.d(-1, 48.0f, 0, 14.0f, 28.0f, 14.0f, 6.0f));
                    TextView textView4 = new TextView(activity);
                    textView4.setGravity(17);
                    textView4.setEllipsize(truncateAt);
                    textView4.setSingleLine(true);
                    textView4.setTextSize(1, 14.0f);
                    textView4.setTypeface(nl.o());
                    textView4.setText(s76.M0(2131752051, null));
                    elb.W(textView4, i5, null);
                    int M3 = nl.M(8.0f);
                    int o2 = fk2.o(gkb.x0(null, i5, false), zk7.D1);
                    tc0 i02 = gkb.i0(M3, M3, M3, M3, 0, o2, o2);
                    alb g2 = elb.g(i5, zk7.D1);
                    textView4.setBackground(i02);
                    elb.j(textView4, i02, null, g2, null);
                    textView4.setLetterSpacing(0.025f);
                    linearLayout.addView(textView4, ame.d(-1, 48.0f, 0, 14.0f, 0.0f, 14.0f, 6.0f));
                    NestedScrollView nestedScrollView = new NestedScrollView(activity);
                    nestedScrollView.addView(frameLayout);
                    o31Var.N = nestedScrollView;
                    textView3.setOnClickListener(new w93(o31Var, eVar, (byte) 9));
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
                                    yl3 q = yl3.q(o31Var2.a);
                                    q.I.clear();
                                    q.getNotificationCenter().k(zk7.g5, new Object[0]);
                                    q.getMessagesStorage().a.b(new ul3(q, (byte) 2));
                                    break;
                            }
                        }
                    });
                    o31Var.show();
                    break;
                }
                break;
            case 19:
                vp0 vp0Var = ((qt9) obj).d;
                vp0Var.setText("");
                nl.G3(vp0Var);
                break;
            case 20:
                new qi8(((du9) obj).b, 24, true).show();
                break;
            case 21:
                ((bv9) obj).R(false);
                break;
            case 22:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) obj;
                w07 w07Var = secretMediaViewer.g0;
                if (w07Var != null) {
                    TLRPC.Message message = w07Var.k;
                    if (message.destroyTime != 0 || message.ttl == Integer.MAX_VALUE) {
                        xc5 xc5Var = secretMediaViewer.r;
                        if (!xc5Var.W) {
                            secretMediaViewer.m();
                            break;
                        } else {
                            xc5Var.f(true);
                            break;
                        }
                    }
                }
                break;
            case 23:
                rz9 rz9Var = (rz9) obj;
                if (rz9Var.R1 instanceof TLRPC.User) {
                    a21 a21Var2 = rz9Var.Y1;
                    if (!a21Var2.R) {
                        a21Var2.setLoading(true);
                        rz9Var.T0((TLRPC.User) rz9Var.R1, null, null);
                        break;
                    }
                }
                break;
            case 24:
                Runnable runnable = ((l0a) obj).e;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 25:
                x1a x1aVar = (x1a) obj;
                zj zjVar = x1aVar.u1.a;
                zj zjVar2 = zj.b;
                if (zjVar == zjVar2) {
                    zjVar2 = zj.a;
                }
                x1aVar.z0(yj.j(0L, zjVar2), true, false, true);
                x1aVar.i1.setText("");
                break;
            case 26:
                SessionsActivity sessionsActivity = ((p7a) obj).f;
                if (sessionsActivity.getParentActivity() != null) {
                    if (sessionsActivity.getParentActivity().checkSelfPermission("android.permission.CAMERA") == 0) {
                        k71.j0(sessionsActivity.getParentActivity(), 2, new n7a(sessionsActivity));
                        break;
                    } else {
                        sessionsActivity.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 34);
                        break;
                    }
                }
                break;
            case 27:
                aba abaVar = (aba) ((gr3) obj).w;
                ArrayList arrayList = abaVar.s;
                if (!arrayList.isEmpty()) {
                    abaVar.r = TextUtils.join(" ", arrayList).toString();
                    abaVar.n = false;
                    abaVar.d();
                    abaVar.x = null;
                    if (abaVar.b != 0) {
                        abaVar.b = (byte) 0;
                        zaa zaaVar = abaVar.I;
                        if (zaaVar != null) {
                            ((kc3) zaaVar).g(0);
                            break;
                        }
                    }
                }
                break;
            case 28:
                e eVar2 = ((zda) obj).f.y1;
                if (eVar2 != null && eVar2.getParentLayout() != null) {
                    ((ActionBarLayout) eVar2.getParentLayout()).o();
                    break;
                }
                break;
            default:
                ((yda) obj).run();
                break;
        }
    }
}
