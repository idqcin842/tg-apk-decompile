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
import android.graphics.SurfaceTexture;
import android.text.Editable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import java.util.Calendar;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VoIPDebugToSend;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dc9 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f11806a;

    /* renamed from: b */
    public final /* synthetic */ Object f11807b;

    /* renamed from: c */
    public final /* synthetic */ Object f11808c;

    public /* synthetic */ dc9(Object obj, Object obj2, byte b) {
        this.f11806a = b;
        this.f11807b = obj;
        this.f11808c = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x011a  */
    @Override // p000.twe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo153a(Object obj) {
        tj6 m27877a;
        int i;
        int i2;
        BitmapFactory.Options options;
        o69 m1297N;
        byte b = this.f11806a;
        byte b2 = 8;
        byte b3 = 2;
        Object obj2 = this.f11808c;
        Object obj3 = this.f11807b;
        switch (b) {
            case 0:
                ((C1806zs) obj3).mo153a((HashSet) obj2);
                break;
            case 1:
                ae9 ae9Var = (ae9) obj3;
                tj6 tj6Var = (tj6) obj2;
                String str = (String) obj;
                if (!TextUtils.isEmpty(str)) {
                    Editable text = ae9Var.getText();
                    int spanStart = text.getSpanStart(tj6Var);
                    int spanEnd = text.getSpanEnd(tj6Var);
                    if (spanStart >= 0 && spanEnd >= 0 && (m27877a = tj6.m27877a(str, ae9Var.getCurrentTextColor(), AbstractC0361gm.m8796M(gca.f21810S0 + 4))) != null) {
                        boolean z = ae9Var.f1443q2;
                        if (z) {
                            ae9Var.setLocked(false);
                        }
                        SpannableString spannableString = new SpannableString(" ");
                        spannableString.setSpan(m27877a, 0, 1, 33);
                        int max = Math.max(0, Math.min(spanStart, ae9Var.length()));
                        text.replace(max, Math.max(max, Math.min(spanEnd, ae9Var.length())), spannableString);
                        ae9Var.setSelection(Math.min(max + 1, ae9Var.length()));
                        if (z) {
                            ae9Var.setLocked(true);
                            break;
                        }
                    }
                }
                break;
            case 2:
                te9 te9Var = (te9) obj3;
                TL_iv.pageBlockMath pageblockmath = (TL_iv.pageBlockMath) obj2;
                String str2 = (String) obj;
                if (pageblockmath != null) {
                    pageblockmath.source = str2;
                    te9Var.f72071T.f31238j3.mo5498O(false);
                    break;
                } else {
                    TL_iv.pageBlockMath pageblockmath2 = new TL_iv.pageBlockMath();
                    pageblockmath2.source = str2;
                    te9Var.f72071T.m13228W1(pageblockmath2);
                    break;
                }
            case 3:
                jg9 jg9Var = (jg9) obj3;
                TL_iv.pageBlockMath pageblockmath3 = (TL_iv.pageBlockMath) obj2;
                String str3 = (String) obj;
                jg9Var.getClass();
                if (!TextUtils.equals(str3, pageblockmath3.source)) {
                    xe9 xe9Var = jg9Var.f34117U3;
                    if (xe9Var != null) {
                        xe9Var.m31912d();
                    }
                    pageblockmath3.source = str3;
                    jg9Var.f31238j3.mo5498O(false);
                    xe9 xe9Var2 = jg9Var.f34117U3;
                    if (xe9Var2 != null) {
                        xe9Var2.m31915h();
                    }
                    jg9Var.f34143s3.onContentChanged();
                    break;
                }
                break;
            case 4:
                kp9 kp9Var = (kp9) obj3;
                xd8 xd8Var = (xd8) obj2;
                SurfaceTexture surfaceTexture = (SurfaceTexture) obj;
                if (xd8Var != null) {
                    xd8Var.m31881a();
                }
                if (surfaceTexture != null) {
                    surfaceTexture.release();
                }
                kp9Var.m14750a();
                break;
            case 5:
                Activity activity = (Activity) obj3;
                Runnable runnable = (Runnable) obj2;
                if (((Boolean) obj).booleanValue()) {
                    runnable.run();
                    break;
                } else {
                    pq9.m23279a(activity, runnable, true);
                    break;
                }
            case 6:
                View view = (View) obj3;
                tr4 tr4Var = (tr4) obj2;
                Bitmap bitmap = (Bitmap) obj;
                if (view.getWidth() > 0 && view.getHeight() > 0) {
                    int[] iArr = new int[2];
                    view.getLocationOnScreen(iArr);
                    float f = iArr[0];
                    Point point = AbstractC0361gm.f23080q;
                    int m19084j = Utilities.m19084j((int) ((f / point.x) * bitmap.getWidth()), bitmap.getWidth(), 0);
                    int m19084j2 = Utilities.m19084j((int) ((iArr[1] / ((point.y + AbstractC0361gm.f23072m) + AbstractC0361gm.f23074n)) * bitmap.getHeight()), bitmap.getHeight(), 0);
                    int m19084j3 = Utilities.m19084j((int) ((view.getWidth() / point.x) * bitmap.getWidth()), bitmap.getWidth() - m19084j, 0);
                    int m19084j4 = Utilities.m19084j((int) ((view.getHeight() / ((point.y + AbstractC0361gm.f23072m) + AbstractC0361gm.f23074n)) * bitmap.getHeight()), bitmap.getHeight() - m19084j2, 0);
                    if ((m19084j != 0 || m19084j2 != 0 || m19084j3 != bitmap.getWidth() || m19084j4 != bitmap.getHeight()) && m19084j3 > 0 && m19084j4 > 0) {
                        bitmap = Bitmap.createBitmap(bitmap, m19084j, m19084j2, m19084j3, m19084j4);
                    }
                }
                ColorMatrix colorMatrix = new ColorMatrix();
                AbstractC0361gm.m8910i(colorMatrix, w7e.f81116I.m29867o() ? 0.04f : 0.25f);
                AbstractC0361gm.m8905h(colorMatrix, w7e.f81116I.m29867o() ? -0.04f : -0.07f);
                Bitmap m8925l = AbstractC0361gm.m8925l(bitmap, colorMatrix);
                m8925l.setHasAlpha(false);
                ColorMatrix colorMatrix2 = new ColorMatrix();
                colorMatrix2.setSaturation(w7e.f81116I.m29867o() ? 2.0f : 3.0f);
                AbstractC0361gm.m8905h(colorMatrix2, w7e.f81116I.m29867o() ? -0.2f : -0.07f);
                Bitmap m8925l2 = AbstractC0361gm.m8925l(bitmap, colorMatrix2);
                m8925l2.setHasAlpha(false);
                bitmap.recycle();
                tr4Var.mo80a(m8925l, m8925l2);
                break;
            case 7:
                zw9 zw9Var = (zw9) obj3;
                View view2 = (View) obj2;
                Bitmap bitmap2 = (Bitmap) obj;
                if (view2 != null) {
                    view2.setVisibility(0);
                }
                zw9Var.f94461f = bitmap2;
                Paint paint = new Paint(1);
                zw9Var.f94468n = paint;
                Bitmap bitmap3 = zw9Var.f94461f;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap3, tileMode, tileMode);
                zw9Var.f94464h = bitmapShader;
                paint.setShader(bitmapShader);
                ColorMatrix colorMatrix3 = new ColorMatrix();
                AbstractC0361gm.m8910i(colorMatrix3, w7e.f81116I.m29867o() ? 0.05f : 0.25f);
                AbstractC0361gm.m8905h(colorMatrix3, w7e.f81116I.m29867o() ? -0.02f : -0.04f);
                zw9Var.f94468n.setColorFilter(new ColorMatrixColorFilter(colorMatrix3));
                zw9Var.f94469r = new Matrix();
                break;
            case 8:
                p3a p3aVar = (p3a) obj3;
                ioc iocVar = (ioc) obj2;
                long j = p3aVar.f57875T1;
                Runnable runnable2 = p3aVar.f57882a2;
                if (runnable2 != null) {
                    runnable2.run();
                }
                p3aVar.dismiss();
                xm7.m32092f(sue.f70479w0).m32101k(xm7.f86620U2, new Object[0]);
                AbstractC0361gm.m8914i3(new xo8(iocVar, b3), 250L);
                ra7.m25539w1(p3aVar.f57874S1).f65492d4.edit().putBoolean("show_gift_for_" + j, true).putBoolean(Calendar.getInstance().get(1) + "show_gift_for_" + j, true).apply();
                break;
            case 9:
                f6a f6aVar = (f6a) obj2;
                f6aVar.f17450S = ((Long) obj).longValue();
                ((h6a) obj3).m10172q0(f6aVar);
                break;
            case 10:
                ((g9a) obj3).m8094p0((geb) obj2);
                break;
            case 11:
                ((ufa) obj3).m28976E0((TL_stories.StoryItem) obj2, (o2b) obj);
                break;
            case 12:
                ra7 ra7Var = (ra7) obj3;
                ct5 ct5Var = (ct5) obj2;
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (((Boolean) obj).booleanValue()) {
                    ra7Var.m25709a5(true);
                    if (m20504S != null) {
                        q01.m24279b0(m20504S).m24299P(R.raw.chats_infotip, AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(2131745130, null), -1, 2, new cr8(m20504S, (byte) 6), null), true)).m12825k(true);
                    }
                    ct5Var.mo153a(Boolean.TRUE);
                    break;
                } else if (m20504S != null) {
                    q01.m24279b0(m20504S).m24292I(R.raw.error, x96.m31732M0(2131754296, null), x96.m31732M0(2131754297, null)).mo11281j();
                    break;
                }
                break;
            case 13:
                Runnable runnable3 = (Runnable) obj3;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj2;
                String str4 = (String) obj;
                if ("ok".equals(str4)) {
                    runnable3.run();
                    break;
                } else if ("strong_primary".equals(str4)) {
                    runnable3.run();
                    AbstractC1059mk.m16840r0(abstractC1224e, x96.m31732M0(2131744862, null), x96.m31732M0(2131744858, null), null);
                    break;
                } else {
                    sha.m26980n0(abstractC1224e, runnable3, false);
                    break;
                }
            case 14:
                ((xra) obj3).m32222L1((DialogC1643ve) obj2, (vac) obj);
                break;
            case 15:
                xra xraVar = (xra) obj3;
                String str5 = (String) obj2;
                r4d r4dVar = (r4d) obj;
                tra traVar = xraVar.f87264Z1;
                C1752yb[] c1752ybArr = xraVar.f87298q2;
                s21 s21Var = xraVar.f87274e2;
                if (r4dVar != null) {
                    traVar.setPreviewingAttributes(r4dVar.sample_attributes);
                    xraVar.m32212D2(1, false, null);
                    traVar.m28122i(1, x96.m31732M0(2131750014, null), x96.m31752a0(null, null, 2131750015, str5), null);
                    c1752ybArr[0].setText(x96.m31732M0(2131749732, null));
                    c1752ybArr[1].setText(x96.m31732M0(2131749729, null));
                    c1752ybArr[2].setText(x96.m31732M0(2131749726, null));
                    xraVar.f87302s2.setVisibility(8);
                    xraVar.f87300r2.setVisibility(8);
                    s21Var.setFilled(true);
                    s21Var.m26608i(x96.m31732M0(2131747396, null), false, true);
                    s21Var.m26606g(null, false);
                    s21Var.setOnClickListener(new boa(xraVar, (byte) 22));
                    xraVar.show();
                    break;
                }
                break;
            case 16:
                xra xraVar2 = (xra) obj3;
                a6a a6aVar = (a6a) obj2;
                String str6 = (String) obj;
                if (str6 != null) {
                    if (!C1268c.m21464P(str6)) {
                        xraVar2.m32231U0().m24311f0(str6, false);
                    }
                    a6aVar.run();
                    break;
                }
                break;
            case 17:
                xra xraVar3 = (xra) obj3;
                m77 m77Var = (m77) obj2;
                vac vacVar = (vac) obj;
                boolean z2 = (vacVar == null || vacVar.can_craft_at == 0) ? false : true;
                if (!z2) {
                    xraVar3.m32276u2();
                }
                m77Var.mo153a(Boolean.valueOf(z2));
                break;
            case 18:
                ((uqa) obj2).m29317a((TL_stars.StarGift) obj, true);
                ((wqa) obj3).m31277e(true);
                break;
            case 19:
                wqa wqaVar = (wqa) obj3;
                TL_stars.StarGift starGift = (TL_stars.StarGift) obj2;
                Boolean bool = (Boolean) obj;
                for (uqa uqaVar : wqaVar.f83651n) {
                    if (uqaVar != null) {
                        TL_stars.StarGift starGift2 = uqaVar.f76267r;
                        if (starGift2 == null) {
                            starGift2 = null;
                        }
                        if (starGift2 == starGift && uqaVar.f76266n) {
                            if (bool.booleanValue()) {
                                uqaVar.m29319c(false);
                            } else {
                                uqaVar.m29317a(null, true);
                                wqaVar.m31277e(true);
                            }
                        }
                    }
                }
                break;
            case 20:
                cra craVar = (cra) obj3;
                EnumC1499rk enumC1499rk = (EnumC1499rk) obj2;
                s3d s3dVar = (s3d) obj;
                ay0 ay0Var = craVar.f9687o;
                if (ay0Var != null && enumC1499rk == craVar.f9692t) {
                    ay0Var.mo1744c(false);
                }
                craVar.f9691s.remove(enumC1499rk);
                if (s3dVar != null) {
                    craVar.f9690r.put(enumC1499rk, new ara(enumC1499rk, s3dVar));
                    craVar.m4084a(true);
                    break;
                }
                break;
            case 21:
                ((mwe) obj3).mo80a((C1462qk) obj, new lqa((w2a[]) obj2, b2));
                break;
            case 22:
                q6b q6bVar = (q6b) obj3;
                ((ht5) obj2).m11045v();
                q6bVar.m24463h(true);
                v6b v6bVar = q6bVar.f62079d0;
                b7b b7bVar = v6bVar.f77759Q1;
                if (b7bVar != null) {
                    b7bVar.mo153a(new HashSet(v6bVar.f77774t1));
                    break;
                }
                break;
            case 23:
                q6b q6bVar2 = (q6b) obj3;
                q6bVar2.f62079d0.f77780z1 = true;
                ((px2[]) obj2)[0].dismiss();
                q6bVar2.m24463h(true);
                break;
            case 24:
                q7b q7bVar = (q7b) obj3;
                twe tweVar = (twe) obj2;
                Integer num = (Integer) obj;
                r8b r8bVar = q7bVar.f62185a;
                boolean m25464q0 = r8bVar.m25464q0();
                int i3 = r8bVar.f65098c;
                if (m25464q0) {
                    try {
                        r8bVar.f65136n.performHapticFeedback(3, 1);
                    } catch (Exception unused) {
                    }
                }
                r8bVar.f65071T1 = false;
                s91 s91Var = r8bVar.f65027G0;
                if (s91Var != null) {
                    s91Var.m26800d(false);
                }
                if (r8bVar.f65044K1 != null) {
                    try {
                        options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        BitmapFactory.decodeFile(r8bVar.f65044K1.getAbsolutePath(), options);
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
                        d5b m4463m = d5b.m4463m(r8bVar.f65044K1, r5);
                        m4463m.f10830J0 = r8bVar.f65178z0;
                        m4463m.f10832K0 = r8bVar.f65009A0;
                        if (r8bVar.f65021E0.m31084i()) {
                        }
                    }
                    int i4 = num.intValue() != -1 ? 0 : 90;
                    if (num.intValue() != -1) {
                        if (i > i2) {
                            i4 = xm7.f86780s4;
                        }
                    } else if (i2 > i && i4 != 0) {
                        i4 = 0;
                    }
                    d5b m4463m2 = d5b.m4463m(r8bVar.f65044K1, i4);
                    m4463m2.f10830J0 = r8bVar.f65178z0;
                    m4463m2.f10832K0 = r8bVar.f65009A0;
                    if (r8bVar.f65021E0.m31084i()) {
                        r8bVar.f65056O1 = m4463m2;
                        b71.m1984a(i3, m4463m2);
                        r8bVar.f65059P1 = false;
                        if (tweVar != null) {
                            tweVar.mo153a(new o7b(q7bVar, b3));
                            break;
                        } else {
                            r8bVar.m25416J(1, true);
                            break;
                        }
                    } else {
                        r8bVar.f65044K1 = null;
                        if (r8bVar.f65021E0.m31087l(m4463m2)) {
                            d5b m4458a = d5b.m4458a(r8bVar.f65021E0.getLayout(), r8bVar.f65021E0.getContent());
                            r8bVar.f65056O1 = m4458a;
                            b71.m1984a(i3, m4458a);
                            r8bVar.f65059P1 = false;
                            if (tweVar != null) {
                                tweVar.mo153a(null);
                            }
                        } else if (tweVar != null) {
                            tweVar.mo153a(null);
                        }
                        r8bVar.m25456m0(true);
                        break;
                    }
                }
                break;
            case 25:
                ThemeActivity themeActivity = (ThemeActivity) obj3;
                AtomicReference atomicReference = (AtomicReference) obj2;
                themeActivity.getClass();
                if (!((Boolean) obj).booleanValue()) {
                    gca.f21871p0 = false;
                    gca.m8198A();
                    themeActivity.f56117V0 = true;
                    ((Dialog) atomicReference.get()).dismiss();
                    o59 o59Var = themeActivity.f56129b;
                    if (o59Var != null && o59Var.f2674K && (m1297N = o59Var.m1297N(themeActivity.f56106Q)) != null) {
                        themeActivity.f56126a.mo93t(m1297N, themeActivity.f56106Q);
                        break;
                    }
                }
                break;
            case 26:
                ThemeActivity themeActivity2 = (ThemeActivity) obj3;
                f3b f3bVar = (f3b) obj2;
                themeActivity2.getClass();
                if (((Boolean) obj).booleanValue()) {
                    f3bVar.run();
                    break;
                } else {
                    q01.m24279b0(themeActivity2).m24292I(R.raw.error, x96.m31732M0(2131754296, null), x96.m31732M0(2131754297, null)).mo11281j();
                    break;
                }
            case 27:
                ice iceVar = (ice) obj3;
                cce cceVar = (cce) obj2;
                Float f2 = (Float) obj;
                iceVar.getClass();
                cceVar.f8123i = f2.floatValue();
                bce bceVar = iceVar.f29935a;
                if (bceVar != null) {
                    bceVar.mo2161C0(f2.floatValue(), cceVar.f8115a);
                    break;
                }
                break;
            case 28:
                ((VoIPDebugToSend) obj3).lambda$done$0((hxd) obj2, (gsb) obj);
                break;
            default:
                mcf mcfVar = (mcf) obj3;
                C1268c c1268c = (C1268c) obj2;
                String str7 = (String) obj;
                mcfVar.f43462N0.setLoading(false);
                if ("NO_LOCAL_BACKUP".equalsIgnoreCase(str7)) {
                    vef vefVar = new vef();
                    vefVar.f78727s = c1268c.m21493G();
                    mcfVar.presentFragment(vefVar);
                    break;
                } else if (str7 != null) {
                    q01.m24279b0(mcfVar).m24311f0(str7, false);
                    break;
                } else {
                    mcfVar.presentFragment(new ggf());
                    break;
                }
        }
    }
}
