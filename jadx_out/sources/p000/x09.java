package p000;

import android.widget.ImageView;
import java.util.HashMap;
import java.util.Map;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class x09 extends ImageView {

    /* renamed from: a */
    public HashMap f84365a;

    /* renamed from: b */
    public u09 f84366b;

    /* renamed from: c */
    public v09 f84367c;

    /* renamed from: d */
    public boolean f84368d;

    /* renamed from: e */
    public boolean f84369e;

    /* renamed from: f */
    public boolean f84370f;

    /* renamed from: h */
    public Integer f84371h;

    /* renamed from: n */
    public boolean f84372n;

    /* renamed from: a */
    public final void m31479a() {
        u09 u09Var = this.f84366b;
        if (u09Var != null) {
            u09Var.stop();
        }
        v09 v09Var = this.f84367c;
        if (v09Var != null) {
            v09Var.m18883J();
            this.f84367c = null;
        }
        this.f84366b = null;
        setImageDrawable(null);
    }

    /* renamed from: b */
    public final boolean m31480b() {
        u09 u09Var = this.f84366b;
        return u09Var != null && u09Var.f73944m0;
    }

    /* renamed from: d */
    public final void m31481d() {
        u09 u09Var = this.f84366b;
        if (u09Var == null && this.f84367c == null) {
            return;
        }
        this.f84370f = true;
        if (this.f84369e) {
            if (u09Var != null) {
                u09Var.start();
            }
            v09 v09Var = this.f84367c;
            if (v09Var != null) {
                v09Var.m18940u0(false);
            }
        }
    }

    /* renamed from: e */
    public final void m31482e(int i, int i2, int i3) {
        m31483f(i, i2, i3, null);
    }

    /* renamed from: f */
    public final void m31483f(int i, int i2, int i3, int[] iArr) {
        setAnimation(new u09(i, AbstractC0361gm.m8796M(i2), AbstractC0361gm.m8796M(i3), false, iArr));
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
    public final void m31484g(int i, int i2, TLRPC.Document document) {
        fm5 fm5Var;
        String str;
        ?? r1;
        boolean z;
        v09 v09Var = this.f84367c;
        if (v09Var != null) {
            v09Var.m18883J();
            this.f84367c = null;
        }
        if (document == null) {
            return;
        }
        v09 v09Var2 = new v09(this);
        this.f84367c = v09Var2;
        v09Var2.f51718C1 = true;
        String str2 = document.localThumbPath;
        if (str2 != null) {
            fm5Var = fm5.m7238g(str2);
            str = hb4.m10332o(i, i2, "_");
        } else {
            fm5Var = null;
            str = null;
        }
        TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, 90, false, null, false);
        if (this.f84372n) {
            this.f84367c.m18896W(fm5.m7233b(document), i + "_" + i2 + "_lastframe", fm5.m7234c(m24569y, document), hb4.m10332o(i, i2, "_"), fm5Var, str, null, 0L, null, document, 1);
        } else {
            if (!"video/webm".equals(document.mime_type)) {
                cdb m18713d = om3.m18713d(document.thumbs, w7e.f81681g6, 0.2f, false);
                if (m18713d != null) {
                    m18713d.f8185d = 512;
                    m18713d.f8186e = 512;
                }
                r1 = 0;
                this.f84367c.m18896W(fm5.m7233b(document), i + "_" + i2 + "", fm5.m7234c(m24569y, document), hb4.m10332o(i, i2, "_"), fm5Var, str, m18713d, 0L, null, document, 1);
                v09 v09Var3 = this.f84367c;
                v09Var3.f51762V0 = true;
                v09Var3.m18926n0(this);
                z = this.f84368d;
                v09 v09Var4 = this.f84367c;
                if (z) {
                    v09Var4.m18885L(r1);
                } else {
                    v09Var4.m18885L(1);
                    v09 v09Var5 = this.f84367c;
                    v09Var5.f51832y0 = true;
                    v09Var5.f51829x0 = true;
                }
                v09 v09Var6 = this.f84367c;
                Integer num = this.f84371h;
                v09Var6.m18920k0(num == null ? num.intValue() : 7);
                this.f84367c.f51722E1 = r1;
                setImageDrawable(new w09(this, i, i2));
                if (this.f84369e) {
                    return;
                }
                this.f84367c.m18881H();
                return;
            }
            v09 v09Var7 = this.f84367c;
            fm5 m7233b = fm5.m7233b(document);
            String str3 = i + "_" + i2 + "_g";
            if (fm5Var == null) {
                fm5Var = fm5.m7234c(m24569y, document);
            }
            v09Var7.m18897X(m7233b, str3, fm5Var, str, null, document.size, null, document, 1);
        }
        r1 = 0;
        v09 v09Var32 = this.f84367c;
        v09Var32.f51762V0 = true;
        v09Var32.m18926n0(this);
        z = this.f84368d;
        v09 v09Var42 = this.f84367c;
        if (z) {
        }
        v09 v09Var62 = this.f84367c;
        Integer num2 = this.f84371h;
        v09Var62.m18920k0(num2 == null ? num2.intValue() : 7);
        this.f84367c.f51722E1 = r1;
        setImageDrawable(new w09(this, i, i2));
        if (this.f84369e) {
        }
    }

    public u09 getAnimatedDrawable() {
        return this.f84366b;
    }

    public ImageReceiver getImageReceiver() {
        return this.f84367c;
    }

    /* renamed from: h */
    public final void m31485h(int i, String str) {
        HashMap hashMap = this.f84365a;
        if (hashMap == null) {
            hashMap = new HashMap();
            this.f84365a = hashMap;
        }
        hashMap.put(str, Integer.valueOf(i));
        u09 u09Var = this.f84366b;
        if (u09Var != null) {
            u09Var.m28424M(i, str);
        }
    }

    /* renamed from: i */
    public final void m31486i() {
        u09 u09Var = this.f84366b;
        if (u09Var == null && this.f84367c == null) {
            return;
        }
        this.f84370f = false;
        if (this.f84369e) {
            if (u09Var != null) {
                u09Var.stop();
            }
            v09 v09Var = this.f84367c;
            if (v09Var != null) {
                v09Var.m18942v0();
            }
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f84369e = true;
        v09 v09Var = this.f84367c;
        if (v09Var != null) {
            v09Var.m18881H();
            if (this.f84370f) {
                this.f84367c.m18940u0(false);
            }
        }
        u09 u09Var = this.f84366b;
        if (u09Var != null) {
            u09Var.setCallback(this);
            if (this.f84370f) {
                this.f84366b.start();
            }
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f84369e = false;
        u09 u09Var = this.f84366b;
        if (u09Var != null) {
            u09Var.stop();
        }
        v09 v09Var = this.f84367c;
        if (v09Var != null) {
            v09Var.m18883J();
        }
    }

    public void setAnimation(u09 u09Var) {
        if (this.f84366b == u09Var) {
            return;
        }
        v09 v09Var = this.f84367c;
        if (v09Var != null) {
            v09Var.m18883J();
            this.f84367c = null;
        }
        this.f84366b = u09Var;
        u09Var.m28425N(this);
        if (this.f84368d) {
            this.f84366b.m28418G(1);
        }
        HashMap hashMap = this.f84365a;
        if (hashMap != null) {
            this.f84366b.f73932d0 = true;
            for (Map.Entry entry : hashMap.entrySet()) {
                u09 u09Var2 = this.f84366b;
                String str = (String) entry.getKey();
                Integer num = (Integer) entry.getValue();
                num.getClass();
                u09Var2.f73952s.put(str, num);
                u09Var2.m28414C();
            }
            this.f84366b.m28434j();
        }
        this.f84366b.m28417F(true);
        setImageDrawable(this.f84366b);
    }

    public void setAutoRepeat(boolean z) {
        this.f84368d = z;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        super.setImageResource(i);
        this.f84366b = null;
    }

    public void setLayerNum(Integer num) {
        this.f84371h = num;
        v09 v09Var = this.f84367c;
        if (v09Var != null) {
            v09Var.m18920k0(num.intValue());
        }
    }

    public void setOnAnimationEndListener(Runnable runnable) {
        u09 u09Var = this.f84366b;
        if (u09Var != null) {
            u09Var.f73956v0 = runnable;
        }
    }

    public void setOnlyLastFrame(boolean z) {
        this.f84372n = z;
    }

    public void setProgress(float f) {
        u09 u09Var = this.f84366b;
        if (u09Var != null) {
            u09Var.m28427P(true, f);
        }
    }

    /* renamed from: c */
    public void mo12229c() {
    }
}
