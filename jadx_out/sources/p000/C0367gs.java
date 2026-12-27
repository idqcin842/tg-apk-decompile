package p000;

import android.content.SharedPreferences;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.ApplicationLoaderImpl;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TL_smsjobs;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: gs */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0367gs implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f24791a;

    public /* synthetic */ C0367gs(xe1 xe1Var) {
        this.f24791a = (byte) 4;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        w07 messageObject;
        w07 messageObject2;
        switch (this.f24791a) {
            case 0:
                TL_smsjobs.TL_smsjobs_eligibleToJoin tL_smsjobs_eligibleToJoin = (TL_smsjobs.TL_smsjobs_eligibleToJoin) obj;
                int i = ApplicationLoaderImpl.f49836L;
                if (tL_smsjobs_eligibleToJoin == null) {
                    d97.m5125s1(e7c.f14729t0).m5427w4(0L, "PREMIUM_SMSJOBS");
                    break;
                } else {
                    mp9.m15839b(LaunchActivity.f52611F1, tL_smsjobs_eligibleToJoin);
                    break;
                }
            case 1:
                View view = (View) obj;
                if (view instanceof C0012ab) {
                    ((C0012ab) view).setChecked(false);
                    break;
                }
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                xe1.m30501f1((View) obj);
                break;
            case 5:
                View view2 = (View) obj;
                if ((view2 instanceof g92) && (messageObject = ((g92) view2).getMessageObject()) != null) {
                    messageObject.f78660M1 = true;
                    messageObject.f78638H = true;
                    break;
                }
                break;
            case 6:
                View view3 = (View) obj;
                if ((view3 instanceof g92) && (messageObject2 = ((g92) view3).getMessageObject()) != null) {
                    messageObject2.f78660M1 = true;
                    break;
                }
                break;
            case 7:
                View view4 = (View) obj;
                if (view4 instanceof cy8) {
                    ((cy8) view4).f10546c.invalidate();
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
                ((ac3) ((View) obj)).invalidate();
                break;
            case 11:
                break;
            case 12:
                View view6 = (View) obj;
                if (view6 instanceof fu0) {
                    ((fu0) view6).getTextView().invalidate();
                    break;
                } else {
                    view6.invalidate();
                    break;
                }
            case 13:
                ((View) obj).invalidate();
                break;
            case 14:
                ((y15) obj).mo7050a();
                break;
            case 15:
                ((y15) obj).mo7051b();
                break;
            case 16:
                ((Boolean) obj).getClass();
                break;
            case 17:
                View view7 = (View) obj;
                if (view7 instanceof C0012ab) {
                    ((C0012ab) view7).setChecked(false);
                    break;
                }
                break;
            case 18:
                break;
            case 19:
                View view8 = (View) obj;
                if (view8 instanceof gx6) {
                    gx6 gx6Var = (gx6) view8;
                    gx6Var.f25242b.invalidate();
                    gx6Var.f25243c.invalidate();
                    break;
                } else if (view8 instanceof cy8) {
                    ((cy8) view8).f10546c.invalidate();
                    break;
                } else {
                    view8.invalidate();
                    break;
                }
            case 20:
                Long l = (Long) obj;
                if (l != null && l.longValue() != Long.MAX_VALUE) {
                    AbstractC1227e m19484R = LaunchActivity.m19484R();
                    if (m19484R != null) {
                        m19484R.presentFragment(ProfileActivity.m19996a3(l.longValue()));
                        break;
                    }
                } else {
                    AbstractC1097nl.m16739e3(new wb6((byte) 9));
                    break;
                }
                break;
            case 21:
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                break;
            case 22:
                SurfaceTexture surfaceTexture = (SurfaceTexture) obj;
                Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                if (surfaceTexture != null) {
                    surfaceTexture.release();
                    break;
                }
                break;
            case 23:
                RectF rectF = ProfileActivity.f53542s7;
                break;
            case 24:
                View view9 = (View) obj;
                if (view9 instanceof cy8) {
                    ((cy8) view9).f10547d.m31487a(false, true);
                    break;
                }
                break;
            case 25:
                HashSet hashSet = (HashSet) obj;
                String str = s76.m24179D0().f65647B.f59130f;
                hashSet.addAll(fb9.m7371c0());
                SharedPreferences.Editor edit = d97.m5112e1().edit();
                if (hashSet.size() == 1 && TextUtils.equals((CharSequence) hashSet.iterator().next(), str)) {
                    edit.remove("translate_button_restricted_languages");
                } else {
                    edit.putStringSet("translate_button_restricted_languages", hashSet);
                }
                edit.putInt("translate_button_restricted_languages_version", 2).apply();
                fb9.f18012s = false;
                for (int i2 = 0; i2 < 4; i2++) {
                    try {
                        d97.m5125s1(i2).f11966l4.m4866g();
                    } catch (Exception unused) {
                    }
                }
                break;
            case 26:
                zk7.m32463e().m32473k(((Boolean) obj).booleanValue() ? 101 : zk7.f90748l1, 4);
                break;
            case 27:
                View view10 = (View) obj;
                view10.setScaleX(1.0f);
                view10.setScaleY(1.0f);
                break;
            case 28:
                break;
            default:
                View view11 = (View) obj;
                if (view11 instanceof gza) {
                    ((gza) view11).m9996a(true);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ C0367gs(byte b) {
        this.f24791a = b;
    }
}
