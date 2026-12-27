package p000;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.util.Log;
import android.view.View;
import android.view.Window;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n83 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f44683a;

    /* renamed from: b */
    public final Object f44684b;

    /* renamed from: c */
    public final /* synthetic */ Object f44685c;

    public n83(ntb ntbVar) {
        this.f44683a = (byte) 2;
        this.f44685c = ntbVar;
        Context context = ntbVar.f46932a.getContext();
        CharSequence charSequence = ntbVar.f46939h;
        C1642v8 c1642v8 = new C1642v8();
        c1642v8.f75402e = TLObject.FLAG_12;
        c1642v8.f75404g = TLObject.FLAG_12;
        c1642v8.f75409l = null;
        c1642v8.f75410m = null;
        c1642v8.f75411n = false;
        c1642v8.f75412o = false;
        c1642v8.f75413p = 16;
        c1642v8.f75406i = context;
        c1642v8.f75398a = charSequence;
        this.f44684b = c1642v8;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00be  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        switch (this.f44683a) {
            case 0:
                if (!gf3.f22360F4) {
                    gf3.f22360F4 = true;
                    SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0);
                    String str = "Blue";
                    String string = sharedPreferences.getString("lastDayTheme", "Blue");
                    if (gkb.m9565P0(string) == null || gkb.m9565P0(string).m7660o()) {
                        string = "Blue";
                    }
                    String str2 = "Dark Blue";
                    String string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
                    if (gkb.m9565P0(string2) == null || !gkb.m9565P0(string2).m7660o()) {
                        string2 = "Dark Blue";
                    }
                    fkb fkbVar = gkb.f23248I;
                    if (!string.equals(string2)) {
                        str2 = string2;
                    } else if (fkbVar.m7660o() || string.equals("Dark Blue") || string.equals("Night")) {
                        str2 = string2;
                        boolean m7660o = gkb.f23248I.m7660o();
                        boolean z = !m7660o;
                        fkb m9565P0 = m7660o ? gkb.m9565P0(str2) : gkb.m9565P0(str);
                        hz8 hz8Var = ((p83) this.f44685c).f56463d;
                        hz8Var.m11203L(m7660o ? hz8Var.f28504e[0] - 1 : 0);
                        ((p83) this.f44685c).f56464e.getImageView().m14529d();
                        int[] iArr = {(((p83) this.f44685c).f56464e.getImageView().getMeasuredWidth() / 2) + r6, ug9.m26562v(3.0f, ((p83) this.f44685c).f56464e.getImageView().getMeasuredHeight() / 2, r6)};
                        ((p83) this.f44685c).f56464e.getImageView().getLocationInWindow(iArr);
                        int i = iArr[0];
                        int i2 = iArr[1];
                        zk7.m32463e().m32473k(zk7.f90838y4, m9565P0, Boolean.FALSE, iArr, -1, Boolean.valueOf(z), ((p83) this.f44685c).f56464e.getImageView(), ((p83) this.f44685c).f56464e, new ms2((Object) this, this.f44684b, (byte) 24));
                        break;
                    }
                    str = string;
                    boolean m7660o2 = gkb.f23248I.m7660o();
                    boolean z2 = !m7660o2;
                    if (m7660o2) {
                    }
                    hz8 hz8Var2 = ((p83) this.f44685c).f56463d;
                    hz8Var2.m11203L(m7660o2 ? hz8Var2.f28504e[0] - 1 : 0);
                    ((p83) this.f44685c).f56464e.getImageView().m14529d();
                    int[] iArr2 = {(((p83) this.f44685c).f56464e.getImageView().getMeasuredWidth() / 2) + i, ug9.m26562v(3.0f, ((p83) this.f44685c).f56464e.getImageView().getMeasuredHeight() / 2, i2)};
                    ((p83) this.f44685c).f56464e.getImageView().getLocationInWindow(iArr2);
                    int i3 = iArr2[0];
                    int i22 = iArr2[1];
                    zk7.m32463e().m32473k(zk7.f90838y4, m9565P0, Boolean.FALSE, iArr2, -1, Boolean.valueOf(z2), ((p83) this.f44685c).f56464e.getImageView(), ((p83) this.f44685c).f56464e, new ms2((Object) this, this.f44684b, (byte) 24));
                }
                break;
            case 1:
                gr6 gr6Var = (gr6) this.f44685c;
                ir6 ir6Var = gr6Var.f24776z.f28000r;
                fs6 fs6Var = (fs6) this.f44684b;
                ir6Var.f31066E = fs6Var;
                fs6Var.m7944l();
                gr6Var.f24773w.setVisibility(4);
                gr6Var.f24774x.setVisibility(0);
                break;
            case 2:
                ntb ntbVar = (ntb) this.f44685c;
                Window.Callback callback = ntbVar.f46942k;
                if (callback != null && ntbVar.f46943l) {
                    callback.onMenuItemSelected(0, (C1642v8) this.f44684b);
                    break;
                }
                break;
            default:
                try {
                    ((Context) this.f44684b).startActivity((Intent) this.f44685c);
                    break;
                } catch (ActivityNotFoundException e) {
                    Log.e("DeferredLifecycleHelper", "Failed to start resolution intent", e);
                    return;
                }
        }
    }

    public /* synthetic */ n83(Object obj, Object obj2, byte b) {
        this.f44683a = b;
        this.f44685c = obj;
        this.f44684b = obj2;
    }

    public n83(Context context, Intent intent) {
        this.f44683a = (byte) 3;
        this.f44684b = context;
        this.f44685c = intent;
    }
}
