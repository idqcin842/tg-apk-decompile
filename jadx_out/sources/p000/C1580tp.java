package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.widget.CompoundButton;
import android.widget.TextView;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: tp */
/* loaded from: classes.dex */
public final class C1580tp {

    /* renamed from: a */
    public Parcelable f72884a;

    /* renamed from: b */
    public Object f72885b;

    /* renamed from: c */
    public boolean f72886c;

    /* renamed from: d */
    public boolean f72887d;

    /* renamed from: e */
    public boolean f72888e;

    /* renamed from: f */
    public final Object f72889f;

    public /* synthetic */ C1580tp(TextView textView) {
        this.f72884a = null;
        this.f72885b = null;
        this.f72886c = false;
        this.f72887d = false;
        this.f72889f = textView;
    }

    /* renamed from: a */
    public final void m28048a() {
        CompoundButton compoundButton = (CompoundButton) this.f72889f;
        Drawable buttonDrawable = compoundButton.getButtonDrawable();
        if (buttonDrawable != null) {
            if (this.f72886c || this.f72887d) {
                Drawable mutate = buttonDrawable.mutate();
                if (this.f72886c) {
                    mutate.setTintList((ColorStateList) this.f72884a);
                }
                if (this.f72887d) {
                    mutate.setTintMode((PorterDuff.Mode) this.f72885b);
                }
                if (mutate.isStateful()) {
                    mutate.setState(compoundButton.getDrawableState());
                }
                compoundButton.setButtonDrawable(mutate);
            }
        }
    }

    /* renamed from: b */
    public final void m28049b() {
        C1543sp c1543sp = (C1543sp) this.f72889f;
        Drawable checkMarkDrawable = c1543sp.getCheckMarkDrawable();
        if (checkMarkDrawable != null) {
            if (this.f72886c || this.f72887d) {
                Drawable mutate = checkMarkDrawable.mutate();
                if (this.f72886c) {
                    mutate.setTintList((ColorStateList) this.f72884a);
                }
                if (this.f72887d) {
                    mutate.setTintMode((PorterDuff.Mode) this.f72885b);
                }
                if (mutate.isStateful()) {
                    mutate.setState(c1543sp.getDrawableState());
                }
                c1543sp.setCheckMarkDrawable(mutate);
            }
        }
    }

    /* renamed from: c */
    public final Bundle m28050c(String str) {
        if (!this.f72887d) {
            t1e.m27432h("You can consumeRestoredStateForKey only after super.onCreate of corresponding component");
            return null;
        }
        Bundle bundle = (Bundle) this.f72884a;
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = bundle.getBundle(str);
        Bundle bundle3 = (Bundle) this.f72884a;
        if (bundle3 != null) {
            bundle3.remove(str);
        }
        Bundle bundle4 = (Bundle) this.f72884a;
        if (bundle4 != null && !bundle4.isEmpty()) {
            return bundle2;
        }
        this.f72884a = null;
        return bundle2;
    }

    /* renamed from: d */
    public final ls9 m28051d() {
        String str;
        ls9 ls9Var;
        Iterator it = ((er9) this.f72889f).iterator();
        do {
            ar9 ar9Var = (ar9) it;
            if (!ar9Var.hasNext()) {
                return null;
            }
            Map.Entry entry = (Map.Entry) ar9Var.next();
            entry.getClass();
            str = (String) entry.getKey();
            ls9Var = (ls9) entry.getValue();
        } while (!xq5.m32173a(str, "androidx.lifecycle.internal.SavedStateHandlesProvider"));
        return ls9Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x005a A[Catch: all -> 0x0079, TryCatch #1 {all -> 0x0079, blocks: (B:3:0x0023, B:5:0x002a, B:8:0x0030, B:9:0x0053, B:11:0x005a, B:12:0x0061, B:14:0x0068, B:21:0x003c, B:23:0x0042, B:25:0x0048), top: B:2:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0068 A[Catch: all -> 0x0079, TRY_LEAVE, TryCatch #1 {all -> 0x0079, blocks: (B:3:0x0023, B:5:0x002a, B:8:0x0030, B:9:0x0053, B:11:0x005a, B:12:0x0061, B:14:0x0068, B:21:0x003c, B:23:0x0042, B:25:0x0048), top: B:2:0x0023 }] */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m28052e(AttributeSet attributeSet, int i) {
        int resourceId;
        int resourceId2;
        CompoundButton compoundButton = (CompoundButton) this.f72889f;
        Context context = compoundButton.getContext();
        int[] iArr = p09.f57659m;
        zl8 m34128H = zl8.m34128H(context, attributeSet, iArr, i);
        TypedArray typedArray = (TypedArray) m34128H.f93639c;
        u2f.m28582k(compoundButton, compoundButton.getContext(), iArr, attributeSet, (TypedArray) m34128H.f93639c, i);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    compoundButton.setButtonDrawable(qcg.m24660a(compoundButton.getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                }
                if (typedArray.hasValue(2)) {
                    compoundButton.setButtonTintList(m34128H.m34143w(2));
                }
                if (typedArray.hasValue(3)) {
                    compoundButton.setButtonTintMode(eo3.m6284b(typedArray.getInt(3, -1), null));
                }
            }
            if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                compoundButton.setButtonDrawable(qcg.m24660a(compoundButton.getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
            }
            if (typedArray.hasValue(3)) {
            }
        } finally {
            m34128H.m34140M();
        }
    }

    /* renamed from: f */
    public final void m28053f(String str, ls9 ls9Var) {
        Object obj;
        ls9Var.getClass();
        er9 er9Var = (er9) this.f72889f;
        br9 mo6355c = er9Var.mo6355c(str);
        if (mo6355c != null) {
            obj = mo6355c.f6041b;
        } else {
            br9 br9Var = new br9(str, ls9Var);
            er9Var.f16137d++;
            br9 br9Var2 = er9Var.f16135b;
            if (br9Var2 == null) {
                er9Var.f16134a = br9Var;
                er9Var.f16135b = br9Var;
            } else {
                br9Var2.f6042c = br9Var;
                br9Var.f6043d = br9Var2;
                er9Var.f16135b = br9Var;
            }
            obj = null;
        }
        if (((ls9) obj) == null) {
            return;
        }
        kp5.m14729j("SavedStateProvider with the given key is already registered");
    }

    /* renamed from: g */
    public final void m28054g() {
        if (!this.f72888e) {
            t1e.m27432h("Can not perform this action after onSaveInstanceState");
            return;
        }
        k49 k49Var = (k49) this.f72885b;
        if (k49Var == null) {
            k49Var = new k49(this);
        }
        this.f72885b = k49Var;
        try {
            d16.class.getDeclaredConstructor(null);
            k49 k49Var2 = (k49) this.f72885b;
            if (k49Var2 != null) {
                k49Var2.f36126a.add(d16.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + d16.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }

    public C1580tp() {
        this.f72889f = new er9();
        this.f72888e = true;
    }
}
