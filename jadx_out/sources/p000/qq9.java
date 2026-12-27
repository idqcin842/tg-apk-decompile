package p000;

import android.os.Bundle;
import android.view.View;
import java.util.ArrayList;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.SaveToGallerySettingsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qq9 implements w39, y39, af3 {

    /* renamed from: a */
    public final /* synthetic */ SaveToGallerySettingsActivity f60474a;

    public /* synthetic */ qq9(SaveToGallerySettingsActivity saveToGallerySettingsActivity) {
        this.f60474a = saveToGallerySettingsActivity;
    }

    @Override // p000.af3
    /* renamed from: F */
    public final boolean mo837F() {
        return false;
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        SaveToGallerySettingsActivity saveToGallerySettingsActivity = this.f60474a;
        ArrayList arrayList = saveToGallerySettingsActivity.f53987s;
        if (i == saveToGallerySettingsActivity.f53982e) {
            saveToGallerySettingsActivity.m20205c0().f81249a = !r10.f81249a;
            saveToGallerySettingsActivity.m20206d0();
            saveToGallerySettingsActivity.m20207e0();
            return;
        }
        if (i == saveToGallerySettingsActivity.f53983f) {
            saveToGallerySettingsActivity.m20205c0().f81250b = !r10.f81250b;
            saveToGallerySettingsActivity.m20206d0();
            saveToGallerySettingsActivity.m20207e0();
            return;
        }
        if (((tq9) arrayList.get(i)).f29495a != 1) {
            if (((tq9) arrayList.get(i)).f29495a == 2) {
                Bundle bundle = new Bundle();
                bundle.putLong("dialog_id", ((tq9) arrayList.get(i)).f71204c.f76671d);
                bundle.putInt(TeXSymbolParser.TYPE_ATTR, saveToGallerySettingsActivity.f53978a);
                saveToGallerySettingsActivity.presentFragment(new SaveToGallerySettingsActivity(bundle));
                return;
            }
            if (((tq9) arrayList.get(i)).f29495a == 4) {
                DialogC1536sd dialogC1536sd = AbstractC1579tj.m25847L(saveToGallerySettingsActivity.getParentActivity(), s76.m24195M0(2131747588, null), s76.m24195M0(2131747589, null), s76.m24195M0(2131751556, null), new rq9(saveToGallerySettingsActivity, (byte) 0), null).f50649a;
                dialogC1536sd.show();
                dialogC1536sd.m24540k();
                return;
            }
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("onlySelect", true);
        bundle2.putBoolean("checkCanWrite", false);
        int i2 = saveToGallerySettingsActivity.f53978a;
        if (i2 == 2) {
            bundle2.putInt("dialogsType", 6);
        } else if (i2 == 4) {
            bundle2.putInt("dialogsType", 5);
        } else {
            bundle2.putInt("dialogsType", 4);
        }
        bundle2.putBoolean("allowGlobalSearch", false);
        gf3 gf3Var = new gf3(bundle2);
        gf3Var.f22387E2 = new qq9(saveToGallerySettingsActivity);
        saveToGallerySettingsActivity.presentFragment(gf3Var);
    }

    @Override // p000.af3
    /* renamed from: r */
    public final boolean mo838r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        Bundle bundle = new Bundle();
        bundle.putLong("dialog_id", ((rb7) arrayList.get(0)).f62757a);
        SaveToGallerySettingsActivity saveToGallerySettingsActivity = this.f60474a;
        bundle.putInt(TeXSymbolParser.TYPE_ATTR, saveToGallerySettingsActivity.f53978a);
        saveToGallerySettingsActivity.presentFragment(new SaveToGallerySettingsActivity(bundle), true);
        return true;
    }

    @Override // p000.af3
    /* renamed from: t */
    public final boolean mo839t(gf3 gf3Var) {
        return false;
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        return false;
    }

    @Override // p000.y39
    /* renamed from: g */
    public final void mo11232g() {
    }

    @Override // p000.y39
    /* renamed from: j */
    public final void mo11234j(float f) {
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
    }

    @Override // p000.y39
    /* renamed from: e */
    public final boolean mo11231e(float f, float f2, int i, View view) {
        SaveToGallerySettingsActivity saveToGallerySettingsActivity = this.f60474a;
        ArrayList arrayList = saveToGallerySettingsActivity.f53987s;
        if (((tq9) arrayList.get(i)).f29495a != 2) {
            return false;
        }
        vq9 vq9Var = ((tq9) arrayList.get(i)).f71204c;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(saveToGallerySettingsActivity.getParentActivity(), null);
        C0009a8 m23333c = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_customize, s76.m24195M0(2131751238, null), false, null);
        C0009a8 m23333c2 = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_delete, s76.m24195M0(2131751500, null), false, null);
        int i2 = gkb.f24029p7;
        m23333c2.m455d(gkb.m9656x0(null, i2, false), gkb.m9656x0(null, i2, false));
        C1047m8 m25849N = AbstractC1579tj.m25849N(saveToGallerySettingsActivity, actionBarPopupWindow$ActionBarPopupWindowLayout, view, f, f2);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setParentWindow(m25849N);
        m23333c.setOnClickListener(new ViewOnClickListenerC0979ke((Object) saveToGallerySettingsActivity, (Object) m25849N, i, (byte) 14));
        m23333c2.setOnClickListener(new ns4(saveToGallerySettingsActivity, m25849N, vq9Var, (byte) 19));
        return true;
    }
}
