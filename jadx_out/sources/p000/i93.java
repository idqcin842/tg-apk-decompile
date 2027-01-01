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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i93 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f29610a;

    /* renamed from: b */
    public final Object f29611b;

    /* renamed from: c */
    public final /* synthetic */ Object f29612c;

    public i93(ehe eheVar) {
        this.f29610a = (byte) 2;
        this.f29612c = eheVar;
        Context context = eheVar.f15449a.getContext();
        CharSequence charSequence = eheVar.f15456h;
        C1600u8 c1600u8 = new C1600u8();
        c1600u8.f74744e = TLObject.FLAG_12;
        c1600u8.f74746g = TLObject.FLAG_12;
        c1600u8.f74751l = null;
        c1600u8.f74752m = null;
        c1600u8.f74753n = false;
        c1600u8.f74754o = false;
        c1600u8.f74755p = 16;
        c1600u8.f74748i = context;
        c1600u8.f74740a = charSequence;
        this.f29611b = c1600u8;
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
        switch (this.f29610a) {
            case 0:
                if (!pg3.f58989I4) {
                    pg3.f58989I4 = true;
                    SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0);
                    String str = "Blue";
                    String string = sharedPreferences.getString("lastDayTheme", "Blue");
                    if (w7e.m30815Q0(string) == null || w7e.m30815Q0(string).m29867o()) {
                        string = "Blue";
                    }
                    String str2 = "Dark Blue";
                    String string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
                    if (w7e.m30815Q0(string2) == null || !w7e.m30815Q0(string2).m29867o()) {
                        string2 = "Dark Blue";
                    }
                    v7e v7eVar = w7e.f81116I;
                    if (!string.equals(string2)) {
                        str2 = string2;
                    } else if (v7eVar.m29867o() || string.equals("Dark Blue") || string.equals("Night")) {
                        str2 = string2;
                        boolean m29867o = w7e.f81116I.m29867o();
                        boolean z = !m29867o;
                        v7e m30815Q0 = m29867o ? w7e.m30815Q0(str2) : w7e.m30815Q0(str);
                        u09 u09Var = ((k93) this.f29612c).f36562d;
                        u09Var.m28423L(m29867o ? u09Var.f73933e[0] - 1 : 0);
                        ((k93) this.f29612c).f36563e.getImageView().m31481d();
                        int[] iArr = {(((k93) this.f29612c).f36563e.getImageView().getMeasuredWidth() / 2) + r6, kx8.m14965w(3.0f, ((k93) this.f29612c).f36563e.getImageView().getMeasuredHeight() / 2, r6)};
                        ((k93) this.f29612c).f36563e.getImageView().getLocationInWindow(iArr);
                        int i = iArr[0];
                        int i2 = iArr[1];
                        xm7.m32091e().m32101k(xm7.f86496C4, m30815Q0, Boolean.FALSE, iArr, -1, Boolean.valueOf(z), ((k93) this.f29612c).f36563e.getImageView(), ((k93) this.f29612c).f36563e, new ns2((Object) this, this.f29611b, (byte) 25));
                        break;
                    }
                    str = string;
                    boolean m29867o2 = w7e.f81116I.m29867o();
                    boolean z2 = !m29867o2;
                    if (m29867o2) {
                    }
                    u09 u09Var2 = ((k93) this.f29612c).f36562d;
                    u09Var2.m28423L(m29867o2 ? u09Var2.f73933e[0] - 1 : 0);
                    ((k93) this.f29612c).f36563e.getImageView().m31481d();
                    int[] iArr2 = {(((k93) this.f29612c).f36563e.getImageView().getMeasuredWidth() / 2) + i, kx8.m14965w(3.0f, ((k93) this.f29612c).f36563e.getImageView().getMeasuredHeight() / 2, i2)};
                    ((k93) this.f29612c).f36563e.getImageView().getLocationInWindow(iArr2);
                    int i3 = iArr2[0];
                    int i22 = iArr2[1];
                    xm7.m32091e().m32101k(xm7.f86496C4, m30815Q0, Boolean.FALSE, iArr2, -1, Boolean.valueOf(z2), ((k93) this.f29612c).f36563e.getImageView(), ((k93) this.f29612c).f36563e, new ns2((Object) this, this.f29611b, (byte) 25));
                }
                break;
            case 1:
                bt6 bt6Var = (bt6) this.f29612c;
                dt6 dt6Var = bt6Var.f6152z.f9860r;
                au6 au6Var = (au6) this.f29611b;
                dt6Var.f13274H = au6Var;
                au6Var.m1573l();
                bt6Var.f6149w.setVisibility(4);
                bt6Var.f6150x.setVisibility(0);
                break;
            case 2:
                ehe eheVar = (ehe) this.f29612c;
                Window.Callback callback = eheVar.f15459k;
                if (callback != null && eheVar.f15460l) {
                    callback.onMenuItemSelected(0, (C1600u8) this.f29611b);
                    break;
                }
                break;
            default:
                try {
                    ((Context) this.f29611b).startActivity((Intent) this.f29612c);
                    break;
                } catch (ActivityNotFoundException e) {
                    Log.e("DeferredLifecycleHelper", "Failed to start resolution intent", e);
                    return;
                }
        }
    }

    public /* synthetic */ i93(Object obj, Object obj2, byte b) {
        this.f29610a = b;
        this.f29612c = obj;
        this.f29611b = obj2;
    }

    public i93(Context context, Intent intent) {
        this.f29610a = (byte) 3;
        this.f29611b = context;
        this.f29612c = intent;
    }
}
