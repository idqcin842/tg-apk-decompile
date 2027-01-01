package p000;

import android.graphics.Rect;
import android.graphics.RectF;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rv0 extends d44 {

    /* renamed from: o */
    public final /* synthetic */ byte f67253o = 2;

    /* renamed from: p */
    public final Rect f67254p;

    /* renamed from: q */
    public final /* synthetic */ View f67255q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rv0(d3e d3eVar, d3e d3eVar2) {
        super(d3eVar2);
        this.f67255q = d3eVar;
        this.f67254p = new Rect();
    }

    @Override // p000.d44
    /* renamed from: g */
    public final int mo4430g(float f, float f2) {
        int i;
        byte b = this.f67253o;
        View view = this.f67255q;
        switch (b) {
            case 0:
                vv0 vv0Var = (vv0) view;
                ArrayList arrayList = vv0Var.f79956V;
                if (vv0Var.f79963c0 >= 0.5f) {
                    uk9 uk9Var = vv0Var.f79977m0;
                    if (uk9Var != null && uk9Var.getBounds().contains((int) f, (int) f2)) {
                        return 1;
                    }
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        uv0 uv0Var = (uv0) arrayList.get(size);
                        float f3 = uv0Var.f76602i;
                        RectF rectF = uv0Var.f76594a;
                        if (Math.abs(f3) < 0.4f && rectF.contains(f, f2)) {
                            Rect bounds = uv0Var.f76597d.f35317l.getBounds();
                            return (bounds.isEmpty() || !bounds.contains((int) (f - rectF.left), (int) ((f2 - rectF.top) - ((float) AbstractC0361gm.m8796M(24.0f))))) ? size + 1000 : size + 2000;
                        }
                    }
                }
                return -1;
            case 1:
                h49 h49Var = (h49) view;
                if (Math.abs(f - h49Var.f25705o0) <= AbstractC0361gm.m8796M(30.0f) && Math.abs(f2 - h49Var.f25704n0) <= AbstractC0361gm.m8796M(30.0f) && !h49Var.m10056b() && !h49Var.f25720y0) {
                    return 0;
                }
                if (Math.abs(f - h49Var.f25706p0) <= AbstractC0361gm.m8796M(30.0f) && Math.abs(f2 - h49Var.f25704n0) <= AbstractC0361gm.m8796M(30.0f) && !h49Var.m10056b() && !h49Var.f25720y0) {
                    return 2;
                }
                if (Math.abs(f - h49Var.f25702m0) > AbstractC0361gm.m8796M(60.0f) || Math.abs(f2 - h49Var.f25704n0) > AbstractC0361gm.m8796M(60.0f)) {
                    return TLObject.FLAG_31;
                }
                return 1;
            default:
                d3e d3eVar = (d3e) view;
                int childCount = d3eVar.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    x2e m4407e = d3eVar.m4407e(i2);
                    if (m4407e.f84570k > 0 && (i = m4407e.f84571l) > 0) {
                        if (f >= m4407e.f84575p && f < r6 + r4) {
                            if (f2 >= m4407e.f84576q && f2 < r3 + i) {
                                return i2;
                            }
                        }
                    }
                }
                return TLObject.FLAG_31;
        }
    }

    @Override // p000.d44
    /* renamed from: h */
    public final void mo4431h(ArrayList arrayList) {
        byte b = this.f67253o;
        View view = this.f67255q;
        int i = 0;
        switch (b) {
            case 0:
                vv0 vv0Var = (vv0) view;
                ArrayList arrayList2 = vv0Var.f79956V;
                if (vv0Var.f79963c0 >= 0.5f) {
                    uk9 uk9Var = vv0Var.f79977m0;
                    if (uk9Var != null && !uk9Var.getBounds().isEmpty()) {
                        arrayList.add(1);
                    }
                    while (i < arrayList2.size()) {
                        uv0 uv0Var = (uv0) arrayList2.get(i);
                        if (Math.abs(uv0Var.f76602i) < 0.4f && !uv0Var.f76594a.isEmpty()) {
                            arrayList.add(Integer.valueOf(i + 1000));
                            if (!uv0Var.f76597d.f35317l.getBounds().isEmpty()) {
                                arrayList.add(Integer.valueOf(i + 2000));
                            }
                        }
                        i++;
                    }
                    break;
                }
                break;
            case 1:
                h49 h49Var = (h49) view;
                if (!h49Var.m10056b() && !h49Var.f25720y0) {
                    arrayList.add(0);
                }
                arrayList.add(1);
                if (!h49Var.m10056b() && !h49Var.f25720y0) {
                    arrayList.add(2);
                    break;
                }
                break;
            default:
                d3e d3eVar = (d3e) view;
                int childCount = d3eVar.getChildCount();
                while (i < childCount) {
                    x2e m4407e = d3eVar.m4407e(i);
                    if (m4407e.f84570k > 0 && m4407e.f84571l > 0) {
                        arrayList.add(Integer.valueOf(i));
                    }
                    i++;
                }
                break;
        }
    }

    @Override // p000.d44
    /* renamed from: k */
    public final boolean mo4434k(int i, int i2) {
        int i3;
        boolean z;
        byte b = this.f67253o;
        View view = this.f67255q;
        byte b2 = 16;
        switch (b) {
            case 0:
                vv0 vv0Var = (vv0) view;
                ArrayList arrayList = vv0Var.f79956V;
                if (i2 == 16) {
                    if (i != 1) {
                        if (i >= 2000) {
                            i3 = i - 2000;
                            z = true;
                        } else if (i >= 1000) {
                            i3 = i - 1000;
                            z = false;
                        }
                        if (i3 >= 0 && i3 < arrayList.size()) {
                            uv0 uv0Var = (uv0) arrayList.get(i3);
                            mv0 mv0Var = vv0Var.f79958a;
                            if (!z) {
                                if (mv0Var != null) {
                                    vv0Var.m30399a(false);
                                    uv0Var.getClass();
                                    vv0Var.f79958a.m17133e(uv0Var.f76596c);
                                    break;
                                }
                            } else if (mv0Var != null) {
                                mv0Var.m17135g(uv0Var.f76596c, new C1703x0(this, uv0Var, (byte) 11));
                                break;
                            }
                        }
                    } else {
                        mv0 mv0Var2 = vv0Var.f79958a;
                        if (mv0Var2 != null) {
                            mv0Var2.m17134f();
                        }
                        vv0Var.m30399a(false);
                        break;
                    }
                }
                break;
            case 1:
                h49 h49Var = (h49) view;
                if (h49Var.f25681a != null && !h49Var.f25720y0 && i2 == 16) {
                    if (i == 0) {
                        if (!h49Var.m10056b()) {
                            if (!h49Var.f25714v0 || !h49Var.f25643E0) {
                                ((q7b) h49Var.f25681a).m24507c();
                                break;
                            } else {
                                h49Var.f25642D0 = false;
                                h49Var.f25653K0.m15744f(true, 1.0f);
                                df5 df5Var = ((q7b) h49Var.f25681a).f62185a.f65082X0;
                                df5Var.f11997a.m17834t(x96.m31732M0(2131744044, null), true, true);
                                df5Var.invalidate();
                                h49Var.invalidate();
                                break;
                            }
                        }
                    } else if (i == 1) {
                        if (!h49Var.m10056b()) {
                            if (!h49Var.f25714v0) {
                                boolean z2 = h49Var.f25711s0;
                                g49 g49Var = h49Var.f25681a;
                                if (!z2) {
                                    ((q7b) g49Var).m24508d();
                                    break;
                                } else if (((q7b) g49Var).f62185a.m25432Z()) {
                                    h49Var.f25674V = 0L;
                                    h49Var.f25672U = System.currentTimeMillis();
                                    h49Var.f25643E0 = false;
                                    ((q7b) h49Var.f25681a).m24510f(new jr8(this, b2), false);
                                    break;
                                }
                            } else {
                                h49Var.f25714v0 = false;
                                h49Var.f25642D0 = false;
                                h49Var.f25721z0 = SystemClock.elapsedRealtime();
                                h49Var.f25720y0 = true;
                                ((q7b) h49Var.f25681a).m24509e(false);
                                h49Var.invalidate();
                                break;
                            }
                        } else {
                            ((q7b) h49Var.f25681a).m24505a();
                            break;
                        }
                    } else if (i == 2 && !h49Var.m10056b()) {
                        h49Var.m10058d(180.0f);
                        ((q7b) h49Var.f25681a).m24506b();
                        break;
                    }
                }
                break;
        }
        return false;
    }

    @Override // p000.d44
    /* renamed from: l */
    public final void mo4435l(int i, C1559t4 c1559t4) {
        int i2;
        boolean z;
        boolean z2;
        byte b = this.f67253o;
        String str = "";
        Rect rect = this.f67254p;
        View view = this.f67255q;
        switch (b) {
            case 0:
                vv0 vv0Var = (vv0) view;
                ArrayList arrayList = vv0Var.f79956V;
                c1559t4.m27553i("android.widget.Button");
                c1559t4.m27547b(C1446q4.f61881e);
                if (i != 1) {
                    if (i < 2000) {
                        if (i < 1000) {
                            rect.set(0, 0, 1, 1);
                            c1559t4.m27552h(rect);
                            c1559t4.m27560p(false);
                            break;
                        } else {
                            i2 = i - 1000;
                            z = false;
                        }
                    } else {
                        i2 = i - 2000;
                        z = true;
                    }
                    if (i2 >= 0 && i2 < arrayList.size()) {
                        uv0 uv0Var = (uv0) arrayList.get(i2);
                        lv0 lv0Var = uv0Var.f76596c;
                        RectF rectF = uv0Var.f76594a;
                        if (lv0Var != null && lv0Var.mo5543b() != null) {
                            str = uv0Var.f76596c.mo5543b();
                        }
                        if (!z) {
                            rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                            c1559t4.m27552h(rect);
                            c1559t4.m27554j(TextUtils.isEmpty(str) ? x96.m31732M0(2131747382, null) : AbstractC0409hx.m11231l(new StringBuilder(x96.m31732M0(2131747382, null)), ", ", str));
                            break;
                        } else {
                            Rect bounds = uv0Var.f76597d.f35317l.getBounds();
                            rect.set((int) (rectF.left + bounds.left), (int) (rectF.top + AbstractC0361gm.m8796M(24.0f) + bounds.top), (int) (rectF.left + bounds.right), (int) (rectF.top + AbstractC0361gm.m8796M(24.0f) + bounds.bottom));
                            c1559t4.m27552h(rect);
                            c1559t4.m27554j(TextUtils.isEmpty(str) ? x96.m31732M0(2131751964, null) : AbstractC0409hx.m11231l(new StringBuilder(x96.m31732M0(2131751964, null)), ", ", str));
                            break;
                        }
                    } else {
                        rect.set(0, 0, 1, 1);
                        c1559t4.m27552h(rect);
                        c1559t4.m27560p(false);
                        break;
                    }
                } else {
                    uk9 uk9Var = vv0Var.f79977m0;
                    if (uk9Var != null) {
                        rect.set(uk9Var.getBounds());
                    } else {
                        rect.set(0, 0, 1, 1);
                        c1559t4.m27560p(false);
                    }
                    c1559t4.m27552h(rect);
                    c1559t4.m27554j(x96.m31732M0(2131753054, null));
                    break;
                }
            case 1:
                AccessibilityNodeInfo accessibilityNodeInfo = c1559t4.f71125a;
                h49 h49Var = (h49) view;
                c1559t4.m27553i("android.widget.Button");
                if (i == 0) {
                    int m8796M = AbstractC0361gm.m8796M(22.0f);
                    float f = h49Var.f25705o0;
                    float f2 = m8796M;
                    float f3 = h49Var.f25704n0;
                    rect.set((int) (f - f2), (int) (f3 - f2), (int) (f + f2), (int) (f3 + f2));
                    c1559t4.m27552h(rect);
                    c1559t4.m27554j((h49Var.f25714v0 && h49Var.f25643E0) ? x96.m31732M0(2131754841, null) : x96.m31732M0(2131754908, null));
                    z2 = (h49Var.f25720y0 || h49Var.m10056b()) ? false : true;
                    accessibilityNodeInfo.setEnabled(z2);
                    if (z2) {
                        c1559t4.m27547b(C1446q4.f61881e);
                        break;
                    }
                } else if (i == 1) {
                    int m8796M2 = AbstractC0361gm.m8796M(40.0f);
                    float f4 = h49Var.f25702m0;
                    float f5 = m8796M2;
                    float f6 = h49Var.f25704n0;
                    rect.set((int) (f4 - f5), (int) (f6 - f5), (int) (f4 + f5), (int) (f6 + f5));
                    c1559t4.m27552h(rect);
                    c1559t4.m27554j(h49Var.m10056b() ? x96.m31732M0(2131745196, null) : h49Var.f25714v0 ? x96.m31732M0(2131754749, null) : h49Var.f25711s0 ? x96.m31732M0(2131754753, null) : x96.m31732M0(2131754742, null));
                    accessibilityNodeInfo.setEnabled(!h49Var.f25720y0);
                    if (!h49Var.f25720y0) {
                        c1559t4.m27547b(C1446q4.f61881e);
                        break;
                    }
                } else if (i == 2) {
                    int m8796M3 = AbstractC0361gm.m8796M(22.0f);
                    float f7 = h49Var.f25706p0;
                    float f8 = m8796M3;
                    float f9 = h49Var.f25704n0;
                    rect.set((int) (f7 - f8), (int) (f9 - f8), (int) (f7 + f8), (int) (f9 + f8));
                    c1559t4.m27552h(rect);
                    c1559t4.m27554j(x96.m31732M0(2131754747, null));
                    z2 = (h49Var.f25720y0 || h49Var.m10056b()) ? false : true;
                    accessibilityNodeInfo.setEnabled(z2);
                    if (z2) {
                        c1559t4.m27547b(C1446q4.f61881e);
                        break;
                    }
                } else {
                    rect.set(0, 0, 1, 1);
                    c1559t4.m27552h(rect);
                    c1559t4.m27560p(false);
                    c1559t4.m27554j("");
                    break;
                }
                break;
            default:
                d3e d3eVar = (d3e) view;
                if (i >= 0 && i < d3eVar.getChildCount()) {
                    x2e m4407e = d3eVar.m4407e(i);
                    int i3 = m4407e.f84575p;
                    int i4 = m4407e.f84576q;
                    rect.set(i3, i4, m4407e.f84570k + i3, m4407e.f84571l + i4);
                    c1559t4.m27552h(rect);
                    c1559t4.m27553i("android.widget.TextView");
                    c1559t4.f71125a.setEnabled(true);
                    w2e w2eVar = m4407e.f84561b;
                    CharSequence text = w2eVar != null ? w2eVar.getText() : null;
                    if (text == null || text.length() == 0) {
                        text = " ";
                    }
                    c1559t4.m27559o(text);
                    i6c i6cVar = m4407e.f84562c;
                    if (i6cVar != null && i6cVar.header) {
                        c1559t4.m27555k(true);
                        break;
                    }
                } else {
                    rect.set(0, 0, 1, 1);
                    c1559t4.m27552h(rect);
                    c1559t4.m27560p(false);
                    c1559t4.m27554j("");
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rv0(vv0 vv0Var, vv0 vv0Var2) {
        super(vv0Var2);
        this.f67255q = vv0Var;
        this.f67254p = new Rect();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rv0(h49 h49Var, h49 h49Var2) {
        super(h49Var2);
        this.f67255q = h49Var;
        this.f67254p = new Rect();
    }
}
