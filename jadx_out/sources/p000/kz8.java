package p000;

import android.widget.ImageView;
import java.util.HashMap;
import java.util.Map;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class kz8 extends ImageView {

    /* renamed from: a */
    public HashMap f38124a;

    /* renamed from: b */
    public hz8 f38125b;

    /* renamed from: c */
    public iz8 f38126c;

    /* renamed from: d */
    public boolean f38127d;

    /* renamed from: e */
    public boolean f38128e;

    /* renamed from: f */
    public boolean f38129f;

    /* renamed from: h */
    public Integer f38130h;

    /* renamed from: n */
    public boolean f38131n;

    /* renamed from: a */
    public final void m14526a() {
        hz8 hz8Var = this.f38125b;
        if (hz8Var != null) {
            hz8Var.stop();
        }
        iz8 iz8Var = this.f38126c;
        if (iz8Var != null) {
            iz8Var.m17949K();
            this.f38126c = null;
        }
        this.f38125b = null;
        setImageDrawable(null);
    }

    /* renamed from: b */
    public final boolean m14527b() {
        hz8 hz8Var = this.f38125b;
        return hz8Var != null && hz8Var.f28514l0;
    }

    /* renamed from: d */
    public final void m14529d() {
        hz8 hz8Var = this.f38125b;
        if (hz8Var == null && this.f38126c == null) {
            return;
        }
        this.f38129f = true;
        if (this.f38128e) {
            if (hz8Var != null) {
                hz8Var.start();
            }
            iz8 iz8Var = this.f38126c;
            if (iz8Var != null) {
                iz8Var.m18009w0(false);
            }
        }
    }

    /* renamed from: e */
    public final void m14530e(int i, int i2, int i3) {
        m14531f(i, i2, i3, null);
    }

    /* renamed from: f */
    public final void m14531f(int i, int i2, int i3, int[] iArr) {
        setAnimation(new hz8(i, AbstractC1097nl.m16645M(i2), AbstractC1097nl.m16645M(i3), false, iArr));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0113  */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14532g(int i, int i2, TLRPC.Document document) {
        vj5 vj5Var;
        String str;
        ?? r1;
        boolean z;
        iz8 iz8Var = this.f38126c;
        if (iz8Var != null) {
            iz8Var.m17949K();
            this.f38126c = null;
        }
        if (document == null) {
            return;
        }
        iz8 iz8Var2 = new iz8(this);
        this.f38126c = iz8Var2;
        iz8Var2.f49853A1 = true;
        String str2 = document.localThumbPath;
        if (str2 != null) {
            vj5Var = vj5.m27612g(str2);
            str = xf4.m30582m(i, i2, "_");
        } else {
            vj5Var = null;
            str = null;
        }
        TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, 90, false, null, false);
        if (this.f38131n) {
            this.f38126c.m17963Y(vj5.m27607b(document), i + "_" + i2 + "_lastframe", vj5.m27608c(m2469x, document), xf4.m30582m(i, i2, "_"), vj5Var, str, null, 0L, null, document, 1);
        } else {
            if (!"video/webm".equals(document.mime_type)) {
                pcb m32460d = zk3.m32460d(document.thumbs, gkb.f23956m6, 0.2f, false);
                if (m32460d != null) {
                    m32460d.f56807e = 512;
                    m32460d.f56808f = 512;
                }
                r1 = 0;
                this.f38126c.m17963Y(vj5.m27607b(document), i + "_" + i2 + "", vj5.m27608c(m2469x, document), xf4.m30582m(i, i2, "_"), vj5Var, str, m32460d, 0L, null, document, 1);
                iz8 iz8Var3 = this.f38126c;
                iz8Var3.f49892S0 = true;
                iz8Var3.m17995p0(this);
                z = this.f38127d;
                iz8 iz8Var4 = this.f38126c;
                if (z) {
                    iz8Var4.m17951M(r1);
                } else {
                    iz8Var4.m17951M(1);
                    iz8 iz8Var5 = this.f38126c;
                    iz8Var5.f49959v0 = true;
                    iz8Var5.f49957u0 = true;
                }
                iz8 iz8Var6 = this.f38126c;
                Integer num = this.f38130h;
                iz8Var6.m17989m0(num == null ? num.intValue() : 7);
                this.f38126c.f49857C1 = r1;
                setImageDrawable(new jz8(this, i, i2));
                if (this.f38128e) {
                    return;
                }
                this.f38126c.m17947I();
                return;
            }
            iz8 iz8Var7 = this.f38126c;
            vj5 m27607b = vj5.m27607b(document);
            String str3 = i + "_" + i2 + "_g";
            if (vj5Var == null) {
                vj5Var = vj5.m27608c(m2469x, document);
            }
            iz8Var7.m17964Z(m27607b, str3, vj5Var, str, null, document.size, null, document, 1);
        }
        r1 = 0;
        iz8 iz8Var32 = this.f38126c;
        iz8Var32.f49892S0 = true;
        iz8Var32.m17995p0(this);
        z = this.f38127d;
        iz8 iz8Var42 = this.f38126c;
        if (z) {
        }
        iz8 iz8Var62 = this.f38126c;
        Integer num2 = this.f38130h;
        iz8Var62.m17989m0(num2 == null ? num2.intValue() : 7);
        this.f38126c.f49857C1 = r1;
        setImageDrawable(new jz8(this, i, i2));
        if (this.f38128e) {
        }
    }

    public hz8 getAnimatedDrawable() {
        return this.f38125b;
    }

    public ImageReceiver getImageReceiver() {
        return this.f38126c;
    }

    /* renamed from: h */
    public final void m14533h(int i, String str) {
        HashMap hashMap = this.f38124a;
        if (hashMap == null) {
            hashMap = new HashMap();
            this.f38124a = hashMap;
        }
        hashMap.put(str, Integer.valueOf(i));
        hz8 hz8Var = this.f38125b;
        if (hz8Var != null) {
            hz8Var.m11204M(i, str);
        }
    }

    /* renamed from: i */
    public final void m14534i() {
        hz8 hz8Var = this.f38125b;
        if (hz8Var == null && this.f38126c == null) {
            return;
        }
        this.f38129f = false;
        if (this.f38128e) {
            if (hz8Var != null) {
                hz8Var.stop();
            }
            iz8 iz8Var = this.f38126c;
            if (iz8Var != null) {
                iz8Var.m18011x0();
            }
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f38128e = true;
        iz8 iz8Var = this.f38126c;
        if (iz8Var != null) {
            iz8Var.m17947I();
            if (this.f38129f) {
                this.f38126c.m18009w0(false);
            }
        }
        hz8 hz8Var = this.f38125b;
        if (hz8Var != null) {
            hz8Var.setCallback(this);
            if (this.f38129f) {
                this.f38125b.start();
            }
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f38128e = false;
        hz8 hz8Var = this.f38125b;
        if (hz8Var != null) {
            hz8Var.stop();
        }
        iz8 iz8Var = this.f38126c;
        if (iz8Var != null) {
            iz8Var.m17949K();
        }
    }

    public void setAnimation(hz8 hz8Var) {
        if (this.f38125b == hz8Var) {
            return;
        }
        iz8 iz8Var = this.f38126c;
        if (iz8Var != null) {
            iz8Var.m17949K();
            this.f38126c = null;
        }
        this.f38125b = hz8Var;
        hz8Var.m11205N(this);
        if (this.f38127d) {
            this.f38125b.m11198G(1);
        }
        HashMap hashMap = this.f38124a;
        if (hashMap != null) {
            this.f38125b.f28497a0 = true;
            for (Map.Entry entry : hashMap.entrySet()) {
                hz8 hz8Var2 = this.f38125b;
                String str = (String) entry.getKey();
                Integer num = (Integer) entry.getValue();
                num.getClass();
                hz8Var2.f28523s.put(str, num);
                hz8Var2.m11194C();
            }
            this.f38125b.m11217j();
        }
        this.f38125b.m11197F(true);
        setImageDrawable(this.f38125b);
    }

    public void setAutoRepeat(boolean z) {
        this.f38127d = z;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        super.setImageResource(i);
        this.f38125b = null;
    }

    public void setLayerNum(Integer num) {
        this.f38130h = num;
        iz8 iz8Var = this.f38126c;
        if (iz8Var != null) {
            iz8Var.m17989m0(num.intValue());
        }
    }

    public void setOnAnimationEndListener(Runnable runnable) {
        hz8 hz8Var = this.f38125b;
        if (hz8Var != null) {
            hz8Var.f28526u0 = runnable;
        }
    }

    public void setOnlyLastFrame(boolean z) {
        this.f38131n = z;
    }

    public void setProgress(float f) {
        hz8 hz8Var = this.f38125b;
        if (hz8Var != null) {
            hz8Var.m11207P(true, f);
        }
    }

    /* renamed from: c */
    public void mo14528c() {
    }
}
