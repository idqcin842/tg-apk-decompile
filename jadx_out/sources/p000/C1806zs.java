package p000;

import android.content.SharedPreferences;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.ApplicationLoaderImpl;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: zs */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1806zs implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f94180a;

    public /* synthetic */ C1806zs(gf1 gf1Var) {
        this.f94180a = (byte) 4;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        h27 messageObject;
        h27 messageObject2;
        switch (this.f94180a) {
            case 0:
                v5d v5dVar = (v5d) obj;
                int i = ApplicationLoaderImpl.f51697O;
                if (v5dVar == null) {
                    ra7.m25539w1(sue.f70479w0).m25558C4(0L, "PREMIUM_SMSJOBS");
                    break;
                } else {
                    pq9.m23280b(LaunchActivity.f54488L1, v5dVar);
                    break;
                }
            case 1:
                View view = (View) obj;
                if (view instanceof C1788za) {
                    ((C1788za) view).setChecked(false);
                    break;
                }
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                gf1.m8391n1((View) obj);
                break;
            case 5:
                View view2 = (View) obj;
                if ((view2 instanceof g92) && (messageObject = ((g92) view2).getMessageObject()) != null) {
                    messageObject.f25241M1 = true;
                    messageObject.f25219H = true;
                    break;
                }
                break;
            case 6:
                View view3 = (View) obj;
                if ((view3 instanceof g92) && (messageObject2 = ((g92) view3).getMessageObject()) != null) {
                    messageObject2.f25241M1 = true;
                    break;
                }
                break;
            case 7:
                View view4 = (View) obj;
                if (view4 instanceof qz8) {
                    ((qz8) view4).f64306c.invalidate();
                    break;
                }
                break;
            case 8:
                View view5 = (View) obj;
                view5.setAlpha(1.0f);
                view5.setTranslationX(0.0f);
                view5.setTranslationY(0.0f);
                break;
            case 9:
                ((View) obj).setTranslationY(0.0f);
                break;
            case 10:
                ((nd3) ((View) obj)).invalidate();
                break;
            case 11:
                break;
            case 12:
                View view6 = (View) obj;
                if (view6 instanceof vu0) {
                    ((vu0) view6).getTextView().invalidate();
                    break;
                } else {
                    view6.invalidate();
                    break;
                }
            case 13:
                ((View) obj).invalidate();
                break;
            case 14:
                ((m55) obj).mo13570a();
                break;
            case 15:
                ((m55) obj).mo13571b();
                break;
            case 16:
                ((Boolean) obj).getClass();
                break;
            case 17:
                break;
            case 18:
                View view7 = (View) obj;
                if (view7 instanceof yy6) {
                    yy6 yy6Var = (yy6) view7;
                    yy6Var.f91581b.invalidate();
                    yy6Var.f91582c.invalidate();
                    break;
                } else if (view7 instanceof qz8) {
                    ((qz8) view7).f64306c.invalidate();
                    break;
                } else {
                    view7.invalidate();
                    break;
                }
            case 19:
                Long l = (Long) obj;
                if (l != null && l.longValue() != Long.MAX_VALUE) {
                    AbstractC1224e m20504S = LaunchActivity.m20504S();
                    if (m20504S != null) {
                        m20504S.presentFragment(ProfileActivity.m21049m3(l.longValue()));
                        break;
                    }
                } else {
                    AbstractC0361gm.m8909h3(new cf6((byte) 7));
                    break;
                }
                break;
            case 20:
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                break;
            case 21:
                SurfaceTexture surfaceTexture = (SurfaceTexture) obj;
                Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                if (surfaceTexture != null) {
                    surfaceTexture.release();
                    break;
                }
                break;
            case 22:
                RectF rectF = ProfileActivity.f55423o7;
                break;
            case 23:
                View view8 = (View) obj;
                if (view8 instanceof qz8) {
                    ((qz8) view8).f64307d.m3407a(false, true);
                    break;
                }
                break;
            case 24:
                HashSet hashSet = (HashSet) obj;
                String str = x96.m31716D0().f85310B.f78223f;
                hashSet.addAll(ec9.m5962j0());
                SharedPreferences.Editor edit = ra7.m25522g1().edit();
                if (hashSet.size() == 1 && TextUtils.equals((CharSequence) hashSet.iterator().next(), str)) {
                    edit.remove("translate_button_restricted_languages");
                } else {
                    edit.putStringSet("translate_button_restricted_languages", hashSet);
                }
                edit.putInt("translate_button_restricted_languages_version", 2).apply();
                ec9.f15108s = false;
                for (int i2 = 0; i2 < 4; i2++) {
                    try {
                        ra7.m25539w1(i2).f65562o4.m1444g();
                    } catch (Exception unused) {
                    }
                }
                break;
            case 25:
                xm7.m32091e().m32101k(((Boolean) obj).booleanValue() ? 101 : xm7.f86732l1, 4);
                break;
            case 26:
                View view9 = (View) obj;
                view9.setScaleX(1.0f);
                view9.setScaleY(1.0f);
                break;
            case 27:
                break;
            case 28:
                View view10 = (View) obj;
                if (view10 instanceof qza) {
                    ((qza) view10).m25210a(true);
                    break;
                }
                break;
            default:
                View view11 = (View) obj;
                if (view11 instanceof qza) {
                    ((qza) view11).m25212c(true);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ C1806zs(byte b) {
        this.f94180a = b;
    }
}
