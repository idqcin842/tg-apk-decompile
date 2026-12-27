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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qp5 extends g49 {

    /* renamed from: c */
    public ArrayList f60373c = new ArrayList();

    /* renamed from: d */
    public ArrayList f60374d = new ArrayList();

    /* renamed from: e */
    public final gt9 f60375e;

    /* renamed from: f */
    public int f60376f;

    /* renamed from: h */
    public Runnable f60377h;

    /* renamed from: n */
    public final /* synthetic */ up5 f60378n;

    public qp5(up5 up5Var) {
        this.f60378n = up5Var;
        gt9 gt9Var = new gt9(false);
        this.f60375e = gt9Var;
        gt9Var.f24895a = new yw4((Object) this, (byte) 12);
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 1;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        int size = this.f60373c.size();
        gt9 gt9Var = this.f60375e;
        int size2 = gt9Var.f24898d.size();
        int size3 = gt9Var.f24899e.size();
        int i = size + size2;
        if (size3 != 0) {
            i += size3 + 1;
        }
        int i2 = i + 2;
        this.f60376f = i2;
        return i2;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == this.f60376f - 1) {
            return 4;
        }
        return i + (-1) == this.f60375e.f24898d.size() + this.f60373c.size() ? 0 : 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0095, code lost:
    
        if (r13.toString().startsWith("@" + r6) == false) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ec  */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        CharSequence charSequence;
        long j;
        gt9 gt9Var = this.f60375e;
        ArrayList arrayList = gt9Var.f24898d;
        ArrayList arrayList2 = gt9Var.f24899e;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        CharSequence charSequence2 = null;
        if (i2 == 0) {
            ((l95) view).setText(s76.m24195M0(2131749299, null));
            return;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                view.requestLayout();
                return;
            }
            return;
        }
        n95 n95Var = (n95) view;
        int size = this.f60373c.size();
        int size2 = arrayList2.size();
        int size3 = arrayList.size();
        int i3 = i - 1;
        TLObject tLObject = (i3 < 0 || i3 >= size) ? (i3 < size || i3 >= size3 + size) ? (i3 <= size + size3 || i3 > (size2 + size) + size3) ? null : (TLObject) arrayList2.get(((i3 - size) - size3) - 1) : (TLObject) arrayList.get(i3 - size) : (TLObject) this.f60373c.get(i3);
        if (tLObject != null) {
            String m10338K = tLObject instanceof TLRPC.User ? ((TLRPC.User) tLObject).username : ha2.m10338K((TLRPC.Chat) tLObject, false);
            if (i3 < size) {
                charSequence = (CharSequence) this.f60374d.get(i3);
                if (charSequence != null && !TextUtils.isEmpty(m10338K)) {
                }
                charSequence2 = charSequence;
                charSequence = null;
            } else if (i3 > size && !TextUtils.isEmpty(m10338K)) {
                String str = gt9Var.f24897c;
                if (str.startsWith("@")) {
                    str = str.substring(1);
                }
                try {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) "@");
                    spannableStringBuilder.append((CharSequence) m10338K);
                    int m16587A1 = AbstractC1097nl.m16587A1(m10338K, str);
                    if (m16587A1 != -1) {
                        int length = str.length();
                        if (m16587A1 == 0) {
                            length++;
                        } else {
                            m16587A1++;
                        }
                        spannableStringBuilder.setSpan(new rj4(gkb.f24052q6, null), m16587A1, length + m16587A1, 33);
                    }
                    charSequence = spannableStringBuilder;
                } catch (Exception unused) {
                    charSequence = m10338K;
                }
            }
            Object object = n95Var.getObject();
            long j2 = !(object instanceof TLRPC.User) ? ((TLRPC.User) object).f50426id : object instanceof TLRPC.Chat ? -((TLRPC.Chat) object).f50260id : 0L;
            n95Var.m16189d(tLObject, charSequence2, charSequence);
            j = !(tLObject instanceof TLRPC.User) ? ((TLRPC.User) tLObject).f50426id : tLObject instanceof TLRPC.Chat ? -((TLRPC.Chat) tLObject).f50260id : 0L;
            if (j == 0) {
                up5 up5Var = this.f60378n;
                zd6 zd6Var = up5Var.f73930J1;
                if (zd6Var == null || zd6Var.m32279h(j) < 0) {
                    n95Var.m16188c(up5Var.f73942V1.m32279h(j) >= 0, j2 == j);
                    n95Var.setCheckBoxEnabled(true);
                    return;
                } else {
                    n95Var.m16188c(true, j2 == j);
                    n95Var.setCheckBoxEnabled(false);
                    return;
                }
            }
            return;
        }
        charSequence = null;
        Object object2 = n95Var.getObject();
        if (!(object2 instanceof TLRPC.User)) {
        }
        n95Var.m16189d(tLObject, charSequence2, charSequence);
        if (!(tLObject instanceof TLRPC.User)) {
        }
        if (j == 0) {
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        Context context = viewGroup.getContext();
        if (i == 1) {
            view = new n95(context, 1, 0, false);
        } else if (i == 2) {
            view = new C1495rb((byte) 18, context, this);
        } else if (i != 4) {
            l95 l95Var = new l95(context);
            elb.m6707h(gkb.f23766e7, null, l95Var);
            Drawable drawable = l95Var.getResources().getDrawable(R.drawable.shadowdown);
            l95Var.f38793a = drawable;
            elb.m6722w(l95Var, drawable, gkb.f23405Oi, null, PorterDuff.Mode.MULTIPLY);
            TextView textView = new TextView(l95Var.getContext());
            l95Var.f38794b = textView;
            op2.m17885r(textView, 1, 14.0f);
            elb.m6694W(textView, gkb.f23428Pi, null);
            textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
            l95Var.addView(textView, ame.m1237d(-1, -1.0f, (s76.f65639a0 ? 5 : 3) | 48, 16.0f, 0.0f, 16.0f, 0.0f));
            view = l95Var;
        } else {
            view = new View(context);
        }
        return new r39(view);
    }
}
