package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wz1 extends n59 {

    /* renamed from: c */
    public final /* synthetic */ byte f84275c = 0;

    /* renamed from: d */
    public ArrayList f84276d = new ArrayList();

    /* renamed from: e */
    public ArrayList f84277e = new ArrayList();

    /* renamed from: f */
    public int f84278f;

    /* renamed from: h */
    public final Object f84279h;

    /* renamed from: n */
    public Runnable f84280n;

    /* renamed from: r */
    public final /* synthetic */ Object f84281r;

    public wz1(ls5 ls5Var) {
        this.f84281r = ls5Var;
        hu9 hu9Var = new hu9(false);
        this.f84279h = hu9Var;
        hu9Var.f28214a = new fx4((Object) this, (byte) 16);
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        switch (this.f84275c) {
            case 0:
                if (o69Var.f49582f == 0) {
                    break;
                }
                break;
            default:
                if (o69Var.f49582f == 1) {
                    break;
                }
                break;
        }
        return true;
    }

    /* renamed from: E */
    public final Object m31468E(int i) {
        int i2 = i - 1;
        if (i2 < 0 || i2 >= this.f84276d.size()) {
            return null;
        }
        return this.f84276d.get(i2);
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        switch (this.f84275c) {
            case 0:
                return this.f84276d.size() + 2;
            default:
                int size = this.f84276d.size();
                hu9 hu9Var = (hu9) this.f84279h;
                int size2 = hu9Var.f28217d.size();
                int size3 = hu9Var.f28218e.size();
                int i = size + size2;
                if (size3 != 0) {
                    i += size3 + 1;
                }
                int i2 = i + 2;
                this.f84278f = i2;
                return i2;
        }
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        switch (this.f84275c) {
            case 0:
                if (i == 0) {
                    return 1;
                }
                return i == mo91b() - 1 ? 2 : 0;
            default:
                if (i == 0) {
                    return 2;
                }
                if (i == this.f84278f - 1) {
                    return 4;
                }
                return i + (-1) != ((hu9) this.f84279h).f28217d.size() + this.f84276d.size() ? 1 : 0;
        }
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        switch (this.f84275c) {
            case 0:
                super.mo801f();
                ((a02) this.f84281r).m9f0();
                break;
            default:
                super.mo801f();
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a1, code lost:
    
        if (r13.toString().startsWith("@" + r7) == false) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00f8  */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        CharSequence charSequence;
        long j;
        byte b = this.f84275c;
        ioc iocVar = null;
        r2 = null;
        r2 = null;
        r2 = null;
        CharSequence charSequence2 = null;
        Object obj = this.f84281r;
        byte b2 = 1;
        switch (b) {
            case 0:
                if (o69Var.f49582f == 0) {
                    zz1 zz1Var = (zz1) o69Var.f49577a;
                    boolean z = i != mo91b() - 2;
                    Object m31468E = m31468E(i);
                    if (m31468E instanceof ts2) {
                        ts2 ts2Var = (ts2) m31468E;
                        ioc iocVar2 = ts2Var.f73155m;
                        if (iocVar2 != null) {
                            iocVar = iocVar2;
                        } else {
                            zz1Var.setCurrentId(ts2Var.f73143a);
                            zz1Var.m34408a(null, (CharSequence) this.f84277e.get(i - 1), new sz1(ts2Var, (byte) 1), z);
                        }
                    } else {
                        iocVar = (ioc) m31468E;
                    }
                    if (iocVar != null) {
                        zz1Var.m34408a(iocVar, (CharSequence) this.f84277e.get(i - 1), new tz1(iocVar, b2), z);
                    }
                    boolean containsKey = ((a02) obj).f16Q.containsKey(qz1.m25173a(m31468E));
                    ce2 ce2Var = zz1Var.f94655d;
                    if (ce2Var.getVisibility() != 0) {
                        ce2Var.setVisibility(0);
                    }
                    ce2Var.m3407a(containsKey, false);
                    break;
                }
                break;
            default:
                ls5 ls5Var = (ls5) obj;
                hu9 hu9Var = (hu9) this.f84279h;
                ArrayList arrayList = hu9Var.f28217d;
                ArrayList arrayList2 = hu9Var.f28218e;
                int i2 = o69Var.f49582f;
                View view = o69Var.f49577a;
                if (i2 == 0) {
                    ((xb5) view).setText(x96.m31732M0(2131749194, null));
                    break;
                } else if (i2 == 1) {
                    zb5 zb5Var = (zb5) view;
                    int size = this.f84276d.size();
                    int size2 = arrayList2.size();
                    int size3 = arrayList.size();
                    int i3 = i - 1;
                    TLObject tLObject = (i3 < 0 || i3 >= size) ? (i3 < size || i3 >= size3 + size) ? (i3 <= size + size3 || i3 > (size2 + size) + size3) ? null : (TLObject) arrayList2.get(((i3 - size) - size3) - 1) : (TLObject) arrayList.get(i3 - size) : (TLObject) this.f84276d.get(i3);
                    if (tLObject != null) {
                        String m11610K = tLObject instanceof ioc ? ((ioc) tLObject).username : ia2.m11610K((kjb) tLObject, false);
                        if (i3 < size) {
                            charSequence = (CharSequence) this.f84277e.get(i3);
                            if (charSequence != null && !TextUtils.isEmpty(m11610K)) {
                                break;
                            }
                            charSequence2 = charSequence;
                            charSequence = null;
                        } else if (i3 > size && !TextUtils.isEmpty(m11610K)) {
                            String str = hu9Var.f28216c;
                            if (str.startsWith("@")) {
                                str = str.substring(1);
                            }
                            try {
                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                                spannableStringBuilder.append((CharSequence) "@");
                                spannableStringBuilder.append((CharSequence) m11610K);
                                int m8748C1 = AbstractC0361gm.m8748C1(m11610K, str);
                                if (m8748C1 != -1) {
                                    int length = str.length();
                                    if (m8748C1 == 0) {
                                        length++;
                                    } else {
                                        m8748C1++;
                                    }
                                    spannableStringBuilder.setSpan(new kl4(w7e.f81776k6, null), m8748C1, length + m8748C1, 33);
                                }
                                charSequence = spannableStringBuilder;
                            } catch (Exception unused) {
                                charSequence = m11610K;
                            }
                        }
                        Object object = zb5Var.getObject();
                        long j2 = !(object instanceof ioc) ? ((ioc) object).f30950id : object instanceof kjb ? -((kjb) object).f37727id : 0L;
                        zb5Var.m33956d(tLObject, charSequence2, charSequence);
                        j = !(tLObject instanceof ioc) ? ((ioc) tLObject).f30950id : tLObject instanceof kjb ? -((kjb) tLObject).f37727id : 0L;
                        if (j == 0) {
                            jg6 jg6Var = ls5Var.f41441M1;
                            if (jg6Var != null && jg6Var.m13136h(j) >= 0) {
                                zb5Var.m33955c(true, j2 == j);
                                zb5Var.setCheckBoxEnabled(false);
                                break;
                            } else {
                                zb5Var.m33955c(ls5Var.f41453Y1.m13136h(j) >= 0, j2 == j);
                                zb5Var.setCheckBoxEnabled(true);
                                break;
                            }
                        }
                    }
                    charSequence = null;
                    Object object2 = zb5Var.getObject();
                    if (!(object2 instanceof ioc)) {
                    }
                    zb5Var.m33956d(tLObject, charSequence2, charSequence);
                    if (!(tLObject instanceof ioc)) {
                    }
                    if (j == 0) {
                    }
                } else if (i2 == 2) {
                    view.requestLayout();
                    break;
                }
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View zz1Var;
        View view;
        switch (this.f84275c) {
            case 0:
                Context context = (Context) this.f84279h;
                if (i == 0) {
                    zz1Var = new zz1(context, ((a02) this.f84281r).f6809c);
                } else if (i != 1) {
                    zz1Var = new View(context);
                    zz1Var.setTag(-33024);
                } else {
                    zz1Var = new View(context);
                    zz1Var.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(56.0f)));
                    zz1Var.setTag(-33024);
                }
                return new y49(zz1Var);
            default:
                Context context2 = viewGroup.getContext();
                if (i == 1) {
                    view = new zb5(context2, 1, 0, false);
                } else if (i == 2) {
                    view = new C1453qb((byte) 19, context2, this);
                } else if (i != 4) {
                    xb5 xb5Var = new xb5(context2);
                    z8e.m33900h(w7e.f81491Y6, null, xb5Var);
                    Drawable drawable = xb5Var.getResources().getDrawable(R.drawable.shadowdown);
                    xb5Var.f85481a = drawable;
                    z8e.m33915w(xb5Var, drawable, w7e.f81135Ii, null, PorterDuff.Mode.MULTIPLY);
                    TextView textView = new TextView(xb5Var.getContext());
                    xb5Var.f85482b = textView;
                    pp2.m23213s(textView, 1, 14.0f);
                    z8e.m33887W(textView, w7e.f81158Ji, null);
                    textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
                    xb5Var.addView(textView, zch.m33988d(-1, -1.0f, (x96.f85302a0 ? 5 : 3) | 48, 16.0f, 0.0f, 16.0f, 0.0f));
                    view = xb5Var;
                } else {
                    view = new View(context2);
                }
                return new y49(view);
        }
    }

    public wz1(a02 a02Var, Context context) {
        this.f84281r = a02Var;
        this.f84279h = context;
    }
}
