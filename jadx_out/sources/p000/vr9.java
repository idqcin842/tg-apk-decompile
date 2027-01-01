package p000;

import android.os.Bundle;
import android.view.View;
import java.util.ArrayList;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.SaveToGallerySettingsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vr9 implements d59, f59, jg3 {

    /* renamed from: a */
    public final /* synthetic */ SaveToGallerySettingsActivity f79740a;

    public /* synthetic */ vr9(SaveToGallerySettingsActivity saveToGallerySettingsActivity) {
        this.f79740a = saveToGallerySettingsActivity;
    }

    @Override // p000.jg3
    /* renamed from: K */
    public final boolean mo1492K() {
        return false;
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        SaveToGallerySettingsActivity saveToGallerySettingsActivity = this.f79740a;
        ArrayList arrayList = saveToGallerySettingsActivity.f55861s;
        if (i == saveToGallerySettingsActivity.f55856e) {
            saveToGallerySettingsActivity.m21233j0().f94124a = !r9.f94124a;
            saveToGallerySettingsActivity.m21234k0();
            saveToGallerySettingsActivity.m21235m0();
            return;
        }
        if (i == saveToGallerySettingsActivity.f55857f) {
            saveToGallerySettingsActivity.m21233j0().f94125b = !r9.f94125b;
            saveToGallerySettingsActivity.m21234k0();
            saveToGallerySettingsActivity.m21235m0();
            return;
        }
        if (((wr9) arrayList.get(i)).f26322a != 1) {
            if (((wr9) arrayList.get(i)).f26322a == 2) {
                Bundle bundle = new Bundle();
                bundle.putLong("dialog_id", ((wr9) arrayList.get(i)).f83726c.f90719d);
                bundle.putInt(TeXSymbolParser.TYPE_ATTR, saveToGallerySettingsActivity.f55852a);
                saveToGallerySettingsActivity.presentFragment(new SaveToGallerySettingsActivity(bundle));
                return;
            }
            if (((wr9) arrayList.get(i)).f26322a == 4) {
                DialogC1643ve dialogC1643ve = AbstractC1059mk.m16790L(saveToGallerySettingsActivity.getParentActivity(), x96.m31732M0(2131747478, null), x96.m31732M0(2131747479, null), x96.m31732M0(2131751521, null), new sh9(saveToGallerySettingsActivity, (byte) 16), null).f52302a;
                dialogC1643ve.show();
                dialogC1643ve.m30061i();
                return;
            }
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("onlySelect", true);
        bundle2.putBoolean("checkCanWrite", false);
        int i2 = saveToGallerySettingsActivity.f55852a;
        if (i2 == 2) {
            bundle2.putInt("dialogsType", 6);
        } else if (i2 == 4) {
            bundle2.putInt("dialogsType", 5);
        } else {
            bundle2.putInt("dialogsType", 4);
        }
        bundle2.putBoolean("allowGlobalSearch", false);
        pg3 pg3Var = new pg3(bundle2);
        pg3Var.f59031H2 = new vr9(saveToGallerySettingsActivity);
        saveToGallerySettingsActivity.presentFragment(pg3Var);
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    @Override // p000.jg3
    /* renamed from: t */
    public final boolean mo1494t(pg3 pg3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, mje mjeVar) {
        Bundle bundle = new Bundle();
        bundle.putLong("dialog_id", ((gd7) arrayList.get(0)).f22063a);
        SaveToGallerySettingsActivity saveToGallerySettingsActivity = this.f79740a;
        bundle.putInt(TeXSymbolParser.TYPE_ATTR, saveToGallerySettingsActivity.f55852a);
        saveToGallerySettingsActivity.presentFragment(new SaveToGallerySettingsActivity(bundle), true);
        return true;
    }

    @Override // p000.jg3
    /* renamed from: x */
    public final boolean mo1495x(pg3 pg3Var) {
        return false;
    }

    @Override // p000.f59
    /* renamed from: e */
    public final void mo706e() {
    }

    @Override // p000.f59
    /* renamed from: g */
    public final void mo708g(float f) {
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }

    @Override // p000.f59
    /* renamed from: c */
    public final boolean mo704c(float f, float f2, int i, View view) {
        SaveToGallerySettingsActivity saveToGallerySettingsActivity = this.f79740a;
        ArrayList arrayList = saveToGallerySettingsActivity.f55861s;
        if (((wr9) arrayList.get(i)).f26322a != 2) {
            return false;
        }
        yr9 yr9Var = ((wr9) arrayList.get(i)).f83726c;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(saveToGallerySettingsActivity.getParentActivity(), null);
        C1747y7 m22487c = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_customize, x96.m31732M0(2131751203, null), false, null);
        C1747y7 m22487c2 = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_delete, x96.m31732M0(2131751465, null), false, null);
        int i2 = w7e.f81753j7;
        m22487c2.m32704d(w7e.m30898v0(null, i2, false), w7e.m30898v0(null, i2, false));
        C0973k8 m16792N = AbstractC1059mk.m16792N(saveToGallerySettingsActivity, actionBarPopupWindow$ActionBarPopupWindowLayout, view, f, f2);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setParentWindow(m16792N);
        m22487c.setOnClickListener(new ViewOnClickListenerC1607uf((Object) saveToGallerySettingsActivity, (Object) m16792N, i, (byte) 14));
        m22487c2.setOnClickListener(new tv4(saveToGallerySettingsActivity, m16792N, yr9Var, (byte) 19));
        return true;
    }
}
