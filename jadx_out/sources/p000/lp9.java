package p000;

import android.app.Activity;
import android.app.Dialog;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.Calendar;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VoIPDebugToSend;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lp9 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f39973a;

    /* renamed from: b */
    public final /* synthetic */ Object f39974b;

    /* renamed from: c */
    public final /* synthetic */ Object f39975c;

    public /* synthetic */ lp9(Object obj, Object obj2, byte b) {
        this.f39973a = b;
        this.f39974b = obj;
        this.f39975c = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01ea  */
    @Override // p000.v8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo82a(Object obj) {
        int i;
        int i2;
        BitmapFactory.Options options;
        j59 m1556L;
        byte b = this.f39973a;
        byte b2 = 20;
        byte b3 = 8;
        byte b4 = 2;
        byte b5 = 0;
        Object obj2 = this.f39975c;
        Object obj3 = this.f39974b;
        switch (b) {
            case 0:
                Activity activity = (Activity) obj3;
                Runnable runnable = (Runnable) obj2;
                if (((Boolean) obj).booleanValue()) {
                    runnable.run();
                    break;
                } else {
                    mp9.m15838a(activity, runnable, true);
                    break;
                }
            case 1:
                View view = (View) obj3;
                sp4 sp4Var = (sp4) obj2;
                Bitmap bitmap = (Bitmap) obj;
                if (view.getWidth() > 0 && view.getHeight() > 0) {
                    int[] iArr = new int[2];
                    view.getLocationOnScreen(iArr);
                    float f = iArr[0];
                    Point point = AbstractC1097nl.f46119q;
                    int m18155j = Utilities.m18155j((int) ((f / point.x) * bitmap.getWidth()), bitmap.getWidth(), 0);
                    int m18155j2 = Utilities.m18155j((int) ((iArr[1] / ((point.y + AbstractC1097nl.f46111m) + AbstractC1097nl.f46113n)) * bitmap.getHeight()), bitmap.getHeight(), 0);
                    int m18155j3 = Utilities.m18155j((int) ((view.getWidth() / point.x) * bitmap.getWidth()), bitmap.getWidth() - m18155j, 0);
                    int m18155j4 = Utilities.m18155j((int) ((view.getHeight() / ((point.y + AbstractC1097nl.f46111m) + AbstractC1097nl.f46113n)) * bitmap.getHeight()), bitmap.getHeight() - m18155j2, 0);
                    if ((m18155j != 0 || m18155j2 != 0 || m18155j3 != bitmap.getWidth() || m18155j4 != bitmap.getHeight()) && m18155j3 > 0 && m18155j4 > 0) {
                        bitmap = Bitmap.createBitmap(bitmap, m18155j, m18155j2, m18155j3, m18155j4);
                    }
                }
                ColorMatrix colorMatrix = new ColorMatrix();
                AbstractC1097nl.m16755i(colorMatrix, gkb.f23248I.m7660o() ? 0.04f : 0.25f);
                AbstractC1097nl.m16750h(colorMatrix, gkb.f23248I.m7660o() ? -0.04f : -0.07f);
                Bitmap m16770l = AbstractC1097nl.m16770l(bitmap, colorMatrix);
                m16770l.setHasAlpha(false);
                ColorMatrix colorMatrix2 = new ColorMatrix();
                colorMatrix2.setSaturation(gkb.f23248I.m7660o() ? 2.0f : 3.0f);
                AbstractC1097nl.m16750h(colorMatrix2, gkb.f23248I.m7660o() ? -0.2f : -0.07f);
                Bitmap m16770l2 = AbstractC1097nl.m16770l(bitmap, colorMatrix2);
                m16770l2.setHasAlpha(false);
                bitmap.recycle();
                sp4Var.mo1633a(m16770l, m16770l2);
                break;
            case 2:
                zv9 zv9Var = (zv9) obj3;
                View view2 = (View) obj2;
                Bitmap bitmap2 = (Bitmap) obj;
                if (view2 != null) {
                    view2.setVisibility(0);
                }
                zv9Var.f91537f = bitmap2;
                Paint paint = new Paint(1);
                zv9Var.f91540n = paint;
                Bitmap bitmap3 = zv9Var.f91537f;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap3, tileMode, tileMode);
                zv9Var.f91539h = bitmapShader;
                paint.setShader(bitmapShader);
                ColorMatrix colorMatrix3 = new ColorMatrix();
                AbstractC1097nl.m16755i(colorMatrix3, gkb.f23248I.m7660o() ? 0.05f : 0.25f);
                AbstractC1097nl.m16750h(colorMatrix3, gkb.f23248I.m7660o() ? -0.02f : -0.04f);
                zv9Var.f91540n.setColorFilter(new ColorMatrixColorFilter(colorMatrix3));
                zv9Var.f91541r = new Matrix();
                break;
            case 3:
                q2a q2aVar = (q2a) obj3;
                TLRPC.User user = (TLRPC.User) obj2;
                long j = q2aVar.f58785Q1;
                Runnable runnable2 = q2aVar.f58792X1;
                if (runnable2 != null) {
                    runnable2.run();
                }
                q2aVar.dismiss();
                zk7.m32464f(e7c.f14729t0).m32473k(zk7.f90640U2, new Object[0]);
                AbstractC1097nl.m16744f3(new en8(user, (byte) 1), 250L);
                d97.m5125s1(q2aVar.f58784P1).f11894a4.edit().putBoolean("show_gift_for_" + j, true).putBoolean(Calendar.getInstance().get(1) + "show_gift_for_" + j, true).apply();
                break;
            case 4:
                f5a f5aVar = (f5a) obj2;
                f5aVar.f17407Q = ((Long) obj).longValue();
                ((h5a) obj3).m10212q0(f5aVar);
                break;
            case 5:
                ((g8a) obj3).m8454h0((TLRPC.TL_attachMenuBot) obj2);
                break;
            case 6:
                ((nfa) obj3).m16346B0((TL_stories.StoryItem) obj2, (j2b) obj);
                break;
            case 7:
                d97 d97Var = (d97) obj3;
                mq5 mq5Var = (mq5) obj2;
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (((Boolean) obj).booleanValue()) {
                    d97Var.m5259U4(true);
                    if (m19484R != null) {
                        a01.m10b0(m19484R).m30P(R.raw.chats_infotip, AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(2131745247, null), -1, 2, new qp8(m19484R, (byte) 5), null), true)).m25314k(true);
                    }
                    mq5Var.mo82a(Boolean.TRUE);
                    break;
                } else if (m19484R != null) {
                    a01.m10b0(m19484R).m23I(R.raw.error, s76.m24195M0(2131754296, null), s76.m24195M0(2131754297, null)).mo22340j();
                    break;
                }
                break;
            case 8:
                ((fra) obj3).m7814G1((DialogC1536sd) obj2, (TL_stars.SavedStarGift) obj);
                break;
            case 9:
                fra fraVar = (fra) obj3;
                String str = (String) obj2;
                TL_stars.starGiftUpgradePreview stargiftupgradepreview = (TL_stars.starGiftUpgradePreview) obj;
                bra braVar = fraVar.f19445W1;
                C1793zb[] c1793zbArr = fraVar.f19473k2;
                a21 a21Var = fraVar.f19455b2;
                if (stargiftupgradepreview != null) {
                    braVar.setPreviewingAttributes(stargiftupgradepreview.sample_attributes);
                    fraVar.m7874u2(1, false, null);
                    braVar.m3198i(1, s76.m24195M0(2131750088, null), s76.m24215a0(null, null, 2131750089, str), null);
                    c1793zbArr[0].setText(s76.m24195M0(2131749805, null));
                    c1793zbArr[1].setText(s76.m24195M0(2131749802, null));
                    c1793zbArr[2].setText(s76.m24195M0(2131749799, null));
                    fraVar.f19477m2.setVisibility(8);
                    fraVar.f19475l2.setVisibility(8);
                    a21Var.setFilled(true);
                    a21Var.m130i(s76.m24195M0(2131747506, null), false, true);
                    a21Var.m128g(null, false);
                    a21Var.setOnClickListener(new ona(fraVar, (byte) 17));
                    fraVar.show();
                    break;
                }
                break;
            case 10:
                fra fraVar2 = (fra) obj3;
                ct4[] ct4VarArr = (ct4[]) obj2;
                Long l = (Long) obj;
                if (l.longValue() == -97) {
                    ct4 ct4Var = ct4VarArr[0];
                    TL_stars.TL_starGiftUnique m7875v1 = fraVar2.m7875v1();
                    if (fraVar2.m7883z2() != null && m7875v1 != null && !TextUtils.isEmpty(m7875v1.slug)) {
                        long m6219e = e7c.m6212h(fraVar2.f40343a).m6219e();
                        TextView textView = new TextView(fraVar2.getContext());
                        textView.setTextSize(1, 13.0f);
                        int i3 = gkb.f24075r5;
                        elb.m6694W(textView, i3, fraVar2.f40306H0);
                        textView.setGravity(17);
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(" ");
                        spannableStringBuilder.setSpan(new d76(AbstractC1097nl.m16645M(160.0f), textView), 0, spannableStringBuilder.length(), 33);
                        textView.setText(spannableStringBuilder);
                        TL_stars.starGiftDepositPayload[] stargiftdepositpayloadArr = new TL_stars.starGiftDepositPayload[1];
                        long[] jArr = new long[1];
                        Runnable[] runnableArr = new Runnable[1];
                        boolean[] zArr = new boolean[1];
                        TL_stars.depositStarGift depositstargift = new TL_stars.depositStarGift();
                        depositstargift.peer = d97.m5125s1(fraVar2.f40343a).m5344j1(m6219e);
                        depositstargift.slug = m7875v1.slug;
                        ConnectionsManager.getInstance(fraVar2.f40343a).sendRequestTyped(depositstargift, new ExecutorC1125oc(b5), new m05((Object) fraVar2, (Object) zArr, (Object) textView, (Object) stargiftdepositpayloadArr, (Object) runnableArr, (Object) jArr, (byte) 5));
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, fraVar2.f40306H0, fraVar2.getContext());
                        String m24195M0 = s76.m24195M0(2131750059, null);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66220S = m24195M0;
                        dialogC1536sd.f66224U = s76.m24195M0(2131750057, null);
                        TLRPC.User m6220f = e7c.m6212h(fraVar2.f40343a).m6220f();
                        LinearLayout linearLayout = new LinearLayout(fraVar2.getContext());
                        linearLayout.setOrientation(1);
                        FrameLayout frameLayout = new FrameLayout(fraVar2.getContext());
                        int m16645M = AbstractC1097nl.m16645M(20.0f);
                        int i4 = gkb.f23883j5;
                        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9639r1(0.045f, gkb.m9653w0(i4, fraVar2.f40306H0)));
                        alb m6681J = elb.m6681J(0.045f, i4);
                        ckb ckbVar = fraVar2.f40306H0;
                        frameLayout.setBackground(m9590b0);
                        elb.m6709j(frameLayout, m9590b0, m6681J, null, ckbVar);
                        qb0 qb0Var = new qb0(fraVar2.getContext());
                        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(21.0f));
                        e90 e90Var = new e90((ckb) null);
                        e90Var.m6266q(m6220f);
                        qb0Var.m22579g(m6220f, e90Var);
                        frameLayout.addView(qb0Var, ame.m1237d(42, 42.0f, 19, 12.0f, 0.0f, 0.0f, 0.0f));
                        TextView textView2 = new TextView(fraVar2.getContext());
                        op2.m17885r(textView2, 1, 16.0f);
                        elb.m6694W(textView2, i4, fraVar2.f40306H0);
                        textView2.setSingleLine();
                        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                        textView2.setEllipsize(truncateAt);
                        textView2.setText(xq3.m30930m(r7c.m23393r(m6220f), textView2.getPaint().getFontMetricsInt(), false, null, 0));
                        frameLayout.addView(textView2, ame.m1237d(-1, -2.0f, 51, 66.0f, 11.0f, 12.0f, 0.0f));
                        TextView textView3 = new TextView(fraVar2.getContext());
                        textView3.setTextSize(1, 14.0f);
                        elb.m6694W(textView3, i3, fraVar2.f40306H0);
                        textView3.setSingleLine();
                        textView3.setEllipsize(truncateAt);
                        if (m6220f != null) {
                            if (!TextUtils.isEmpty(m6220f.phone)) {
                                textView3.setText(v48.m27310g().m27318f("+" + m6220f.phone));
                            } else if (r7c.m23391p(m6220f) != null) {
                                textView3.setText("@" + r7c.m23391p(m6220f));
                            }
                        }
                        frameLayout.addView(textView3, ame.m1237d(-1, -2.0f, 51, 66.0f, 33.0f, 12.0f, 0.0f));
                        linearLayout.addView(frameLayout, ame.m1244k(20.0f, 0.0f, 20.0f, 16.0f, -1, 62));
                        TextView textView4 = new TextView(fraVar2.getContext());
                        textView4.setTextSize(1, 15.0f);
                        elb.m6694W(textView4, i4, fraVar2.f40306H0);
                        ug9.m26556p(textView4, 17, null, 2131750060);
                        linearLayout.addView(textView4, ame.m1244k(24.0f, 0.0f, 24.0f, 0.0f, -1, -2));
                        LinearLayout linearLayout2 = new LinearLayout(fraVar2.getContext());
                        linearLayout2.setOrientation(0);
                        linearLayout2.setGravity(16);
                        fraVar2.m7831W0(linearLayout2, R.drawable.msg_openprofile, 14, i3, s76.m24195M0(2131748046, null), true);
                        fraVar2.m7831W0(linearLayout2, R.drawable.menu_gift, 14, i3, s76.m24195M0(2131746351, null), false);
                        linearLayout.addView(linearLayout2, ame.m1253t(-2, -2, 1, 0, 7, 0, 3));
                        linearLayout.addView(textView, ame.m1244k(24.0f, 4.0f, 24.0f, 4.0f, -1, -2));
                        alertDialog$Builder.m18804n(linearLayout);
                        dialogC1536sd.f66198H = (byte) 20;
                        alertDialog$Builder.m18800j(s76.m24195M0(2131750061, null), new ml1(fraVar2, m6219e, stargiftdepositpayloadArr, jArr, ct4Var));
                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                        dialogC1536sd.setOnDismissListener(new DialogInterfaceOnDismissListenerC1499rf(zArr, runnableArr, (byte) 15));
                        dialogC1536sd.show();
                        break;
                    }
                } else if (l.longValue() != -99 && l.longValue() != -98) {
                    long longValue = l.longValue();
                    ct4 ct4Var2 = ct4VarArr[0];
                    TL_stars.TL_starGiftUnique m7875v12 = fraVar2.m7875v1();
                    if (fraVar2.m7883z2() != null && m7875v12 != null && !TextUtils.isEmpty(m7875v12.slug)) {
                        DialogC1536sd dialogC1536sd2 = new DialogC1536sd(3, fraVar2.f40306H0, fraVar2.getContext());
                        dialogC1536sd2.mo24549t(300L);
                        TL_stars.depositStarGift depositstargift2 = new TL_stars.depositStarGift();
                        depositstargift2.peer = d97.m5125s1(fraVar2.f40343a).m5344j1(longValue);
                        depositstargift2.slug = m7875v12.slug;
                        ConnectionsManager.getInstance(fraVar2.f40343a).sendRequestTyped(depositstargift2, new ExecutorC1125oc((byte) 0), new mh3(fraVar2, dialogC1536sd2, ct4Var2, longValue));
                        break;
                    }
                }
                break;
            case 11:
                ((bqa) obj2).m3152a((TL_stars.StarGift) obj, true);
                ((dqa) obj3).m5870d(true);
                break;
            case 12:
                jqa jqaVar = (jqa) obj3;
                EnumC1801zj enumC1801zj = (EnumC1801zj) obj2;
                TLRPC.TL_payments_paymentFormStarGift tL_payments_paymentFormStarGift = (TLRPC.TL_payments_paymentFormStarGift) obj;
                jx0 jx0Var = jqaVar.f34902o;
                if (jx0Var != null && enumC1801zj == jqaVar.f34907t) {
                    jx0Var.mo3157c(false);
                }
                jqaVar.f34906s.remove(enumC1801zj);
                if (tL_payments_paymentFormStarGift != null) {
                    jqaVar.f34905r.put(enumC1801zj, new hqa(enumC1801zj, tL_payments_paymentFormStarGift));
                    jqaVar.m13509a(true);
                    break;
                }
                break;
            case 13:
                ((o8c) obj3).mo1633a((C1764yj) obj, new yda((x1a[]) obj2, b2));
                break;
            case 14:
                e6b e6bVar = (e6b) obj3;
                ((rq5) obj2).m23814v();
                e6bVar.m6186h(true);
                j6b j6bVar = e6bVar.f14611a0;
                p6b p6bVar = j6bVar.f33303N1;
                if (p6bVar != null) {
                    p6bVar.mo82a(new HashSet(j6bVar.f33318q1));
                    break;
                }
                break;
            case 15:
                e6b e6bVar2 = (e6b) obj3;
                e6bVar2.f14611a0.f33324w1 = true;
                ((rx2[]) obj2)[0].dismiss();
                e6bVar2.m6186h(true);
                break;
            case 16:
                g7b g7bVar = (g7b) obj3;
                v8c v8cVar = (v8c) obj2;
                Integer num = (Integer) obj;
                g8b g8bVar = g7bVar.f20741a;
                boolean m8524q0 = g8bVar.m8524q0();
                int i5 = g8bVar.f20922c;
                if (m8524q0) {
                    try {
                        g8bVar.f20960n.performHapticFeedback(3, 1);
                    } catch (Exception unused) {
                    }
                }
                g8bVar.f20886Q1 = false;
                f91 f91Var = g8bVar.f20842D0;
                if (f91Var != null) {
                    f91Var.m7274d(false);
                }
                if (g8bVar.f20859H1 != null) {
                    try {
                        options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        BitmapFactory.decodeFile(g8bVar.f20859H1.getAbsolutePath(), options);
                        i = options.outWidth;
                    } catch (Exception unused2) {
                        i = -1;
                    }
                    try {
                        i2 = options.outHeight;
                    } catch (Exception unused3) {
                        i2 = -1;
                        if (num.intValue() != -1) {
                        }
                        if (num.intValue() != -1) {
                        }
                        o4b m17221m = o4b.m17221m(g8bVar.f20859H1, r10);
                        m17221m.f47820J0 = g8bVar.f20991w0;
                        m17221m.f47822K0 = g8bVar.f20995x0;
                        if (g8bVar.f20836B0.m26601i()) {
                        }
                    }
                    int i6 = num.intValue() != -1 ? 0 : 90;
                    if (num.intValue() != -1) {
                        if (i > i2) {
                            i6 = zk7.f90796s4;
                        }
                    } else if (i2 > i && i6 != 0) {
                        i6 = 0;
                    }
                    o4b m17221m2 = o4b.m17221m(g8bVar.f20859H1, i6);
                    m17221m2.f47820J0 = g8bVar.f20991w0;
                    m17221m2.f47822K0 = g8bVar.f20995x0;
                    if (g8bVar.f20836B0.m26601i()) {
                        g8bVar.f20871L1 = m17221m2;
                        l6b.m14645a(i5, m17221m2);
                        g8bVar.f20874M1 = false;
                        if (v8cVar != null) {
                            v8cVar.mo82a(new e7b(g7bVar, b4));
                            break;
                        } else {
                            g8bVar.m8476J(1, true);
                            break;
                        }
                    } else {
                        g8bVar.f20859H1 = null;
                        if (g8bVar.f20836B0.m26604l(m17221m2)) {
                            o4b m17216a = o4b.m17216a(g8bVar.f20836B0.getLayout(), g8bVar.f20836B0.getContent());
                            g8bVar.f20871L1 = m17216a;
                            l6b.m14645a(i5, m17216a);
                            g8bVar.f20874M1 = false;
                            if (v8cVar != null) {
                                v8cVar.mo82a(null);
                            }
                        } else if (v8cVar != null) {
                            v8cVar.mo82a(null);
                        }
                        g8bVar.m8516m0(true);
                        break;
                    }
                }
                break;
            case 17:
                ThemeActivity themeActivity = (ThemeActivity) obj3;
                AtomicReference atomicReference = (AtomicReference) obj2;
                themeActivity.getClass();
                if (!((Boolean) obj).booleanValue()) {
                    gba.f22024q0 = false;
                    gba.m8857y();
                    themeActivity.f54232O0 = true;
                    ((Dialog) atomicReference.get()).dismiss();
                    h49 h49Var = themeActivity.f54253b;
                    if (h49Var != null && h49Var.f2986H && (m1556L = h49Var.m1556L(themeActivity.f54229N)) != null) {
                        themeActivity.f54251a.mo410t(m1556L, themeActivity.f54229N);
                        break;
                    }
                }
                break;
            case 18:
                ThemeActivity themeActivity2 = (ThemeActivity) obj3;
                a3b a3bVar = (a3b) obj2;
                themeActivity2.getClass();
                if (((Boolean) obj).booleanValue()) {
                    a3bVar.run();
                    break;
                } else {
                    a01.m10b0(themeActivity2).m23I(R.raw.error, s76.m24195M0(2131754296, null), s76.m24195M0(2131754297, null)).mo22340j();
                    break;
                }
            case 19:
                nob nobVar = (nob) obj3;
                iob iobVar = (iob) obj2;
                Float f2 = (Float) obj;
                nobVar.getClass();
                iobVar.f30672i = f2.floatValue();
                hob hobVar = nobVar.f46482a;
                if (hobVar != null) {
                    hobVar.mo11041x0(f2.floatValue(), iobVar.f30664a);
                    break;
                }
                break;
            case 20:
                ((VoIPDebugToSend) obj3).lambda$done$0((TL_phone.saveCallDebug) obj2, (TLRPC.InputFile) obj);
                break;
            case 21:
                cnc cncVar = (cnc) obj3;
                C1270c c1270c = (C1270c) obj2;
                String str2 = (String) obj;
                cncVar.f9184K0.setLoading(false);
                if ("NO_LOCAL_BACKUP".equalsIgnoreCase(str2)) {
                    lpc lpcVar = new lpc();
                    lpcVar.f39993s = c1270c.m20465E();
                    cncVar.presentFragment(lpcVar);
                    break;
                } else if (str2 != null) {
                    a01.m10b0(cncVar).m42f0(str2, false);
                    break;
                } else {
                    cncVar.presentFragment(new vqc());
                    break;
                }
            case 22:
                lpc lpcVar2 = (lpc) obj3;
                C1270c c1270c2 = (C1270c) obj2;
                String str3 = (String) obj;
                lpcVar2.f39987d.setLoading(false);
                if (str3 != null) {
                    a01.m10b0(lpcVar2).m42f0(str3, false);
                    break;
                } else {
                    lpcVar2.finishFragment();
                    c1270c2.m20478W();
                    break;
                }
            case 23:
                rpc rpcVar = (rpc) obj3;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj2;
                String str4 = (String) obj;
                if (str4 != null) {
                    a01.m10b0(rpcVar).m42f0(str4, false);
                    break;
                } else {
                    rpcVar.finishFragment();
                    if (abstractC1227e instanceof cnc) {
                        AbstractC1097nl.m16744f3(new qp8(abstractC1227e, b3), 300L);
                        break;
                    }
                }
                break;
            case 24:
                vqc vqcVar = (vqc) obj3;
                String str5 = (String) obj;
                vqcVar.getClass();
                ((v8c) obj2).mo82a(str5);
                if (str5 == null && !vqcVar.f76710r) {
                    if (vqcVar.getParentLayout() != null) {
                        for (AbstractC1227e abstractC1227e2 : vqcVar.getParentLayout().getFragmentStack()) {
                            if (abstractC1227e2 instanceof cnc) {
                                ((cnc) abstractC1227e2).m4323W0();
                            }
                        }
                    }
                    vqcVar.finishFragment();
                    break;
                }
                break;
            case 25:
                ((mrc) obj3).m15888d0((TL_wallet.tonConnectSession) obj2, (v8c) obj);
                break;
            case 26:
                fuc fucVar = (fuc) obj3;
                lx0 lx0Var = (lx0) obj;
                ((ad5[]) obj2)[0].finishFragment();
                C0405ht c0405ht = fucVar.f19738f;
                if (c0405ht != null) {
                    fucVar.finishFragment();
                    c0405ht.mo82a(lx0Var);
                    break;
                } else {
                    kx0.m14490u(fucVar.getParentActivity(), lx0Var.f40637c);
                    break;
                }
            default:
                ouc oucVar = (ouc) obj3;
                oucVar.getClass();
                AbstractC1097nl.m16739e3(new poc(oucVar, (nuc) obj2, (Bitmap) obj, (byte) 7));
                break;
        }
    }
}
