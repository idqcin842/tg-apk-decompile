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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: zo */
/* loaded from: classes.dex */
public final class C1807zo {

    /* renamed from: a */
    public Parcelable f91036a;

    /* renamed from: b */
    public Object f91037b;

    /* renamed from: c */
    public boolean f91038c;

    /* renamed from: d */
    public boolean f91039d;

    /* renamed from: e */
    public boolean f91040e;

    /* renamed from: f */
    public final Object f91041f;

    public /* synthetic */ C1807zo(TextView textView) {
        this.f91036a = null;
        this.f91037b = null;
        this.f91038c = false;
        this.f91039d = false;
        this.f91041f = textView;
    }

    /* renamed from: a */
    public final void m32535a() {
        CompoundButton compoundButton = (CompoundButton) this.f91041f;
        Drawable buttonDrawable = compoundButton.getButtonDrawable();
        if (buttonDrawable != null) {
            if (this.f91038c || this.f91039d) {
                Drawable mutate = buttonDrawable.mutate();
                if (this.f91038c) {
                    mutate.setTintList((ColorStateList) this.f91036a);
                }
                if (this.f91039d) {
                    mutate.setTintMode((PorterDuff.Mode) this.f91037b);
                }
                if (mutate.isStateful()) {
                    mutate.setState(compoundButton.getDrawableState());
                }
                compoundButton.setButtonDrawable(mutate);
            }
        }
    }

    /* renamed from: b */
    public final void m32536b() {
        C1769yo c1769yo = (C1769yo) this.f91041f;
        Drawable checkMarkDrawable = c1769yo.getCheckMarkDrawable();
        if (checkMarkDrawable != null) {
            if (this.f91038c || this.f91039d) {
                Drawable mutate = checkMarkDrawable.mutate();
                if (this.f91038c) {
                    mutate.setTintList((ColorStateList) this.f91036a);
                }
                if (this.f91039d) {
                    mutate.setTintMode((PorterDuff.Mode) this.f91037b);
                }
                if (mutate.isStateful()) {
                    mutate.setState(c1769yo.getDrawableState());
                }
                c1769yo.setCheckMarkDrawable(mutate);
            }
        }
    }

    /* renamed from: c */
    public final Bundle m32537c(String str) {
        if (!this.f91039d) {
            wdb.m29485b("You can consumeRestoredStateForKey only after super.onCreate of corresponding component");
            return null;
        }
        Bundle bundle = (Bundle) this.f91036a;
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = bundle.getBundle(str);
        Bundle bundle3 = (Bundle) this.f91036a;
        if (bundle3 != null) {
            bundle3.remove(str);
        }
        Bundle bundle4 = (Bundle) this.f91036a;
        if (bundle4 != null && !bundle4.isEmpty()) {
            return bundle2;
        }
        this.f91036a = null;
        return bundle2;
    }

    /* renamed from: d */
    public final hr9 m32538d() {
        String str;
        hr9 hr9Var;
        Iterator it = ((bq9) this.f91041f).iterator();
        do {
            xp9 xp9Var = (xp9) it;
            if (!xp9Var.hasNext()) {
                return null;
            }
            Map.Entry entry = (Map.Entry) xp9Var.next();
            entry.getClass();
            str = (String) entry.getKey();
            hr9Var = (hr9) entry.getValue();
        } while (!co5.m4355a(str, "androidx.lifecycle.internal.SavedStateHandlesProvider"));
        return hr9Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x005a A[Catch: all -> 0x0079, TryCatch #1 {all -> 0x0079, blocks: (B:3:0x0023, B:5:0x002a, B:8:0x0030, B:9:0x0053, B:11:0x005a, B:12:0x0061, B:14:0x0068, B:21:0x003c, B:23:0x0042, B:25:0x0048), top: B:2:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0068 A[Catch: all -> 0x0079, TRY_LEAVE, TryCatch #1 {all -> 0x0079, blocks: (B:3:0x0023, B:5:0x002a, B:8:0x0030, B:9:0x0053, B:11:0x005a, B:12:0x0061, B:14:0x0068, B:21:0x003c, B:23:0x0042, B:25:0x0048), top: B:2:0x0023 }] */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32539e(AttributeSet attributeSet, int i) {
        int resourceId;
        int resourceId2;
        CompoundButton compoundButton = (CompoundButton) this.f91041f;
        Context context = compoundButton.getContext();
        int[] iArr = cz8.f10590m;
        efb m6529s = efb.m6529s(context, attributeSet, iArr, i);
        TypedArray typedArray = (TypedArray) m6529s.f15401c;
        mdc.m15543k(compoundButton, compoundButton.getContext(), iArr, attributeSet, (TypedArray) m6529s.f15401c, i);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    compoundButton.setButtonDrawable(mmd.m15777a(compoundButton.getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                }
                if (typedArray.hasValue(2)) {
                    compoundButton.setButtonTintList(m6529s.m6534l(2));
                }
                if (typedArray.hasValue(3)) {
                    compoundButton.setButtonTintMode(pm3.m21907b(typedArray.getInt(3, -1), null));
                }
            }
            if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                compoundButton.setButtonDrawable(mmd.m15777a(compoundButton.getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
            }
            if (typedArray.hasValue(3)) {
            }
        } finally {
            m6529s.m6541u();
        }
    }

    /* renamed from: f */
    public final void m32540f(String str, hr9 hr9Var) {
        Object obj;
        hr9Var.getClass();
        bq9 bq9Var = (bq9) this.f91041f;
        yp9 mo3150h = bq9Var.mo3150h(str);
        if (mo3150h != null) {
            obj = mo3150h.f87960b;
        } else {
            yp9 yp9Var = new yp9(str, hr9Var);
            bq9Var.f6456d++;
            yp9 yp9Var2 = bq9Var.f6454b;
            if (yp9Var2 == null) {
                bq9Var.f6453a = yp9Var;
                bq9Var.f6454b = yp9Var;
            } else {
                yp9Var2.f87961c = yp9Var;
                yp9Var.f87962d = yp9Var2;
                bq9Var.f6454b = yp9Var;
            }
            obj = null;
        }
        if (((hr9) obj) == null) {
            return;
        }
        ix5.m12226k("SavedStateProvider with the given key is already registered");
    }

    /* renamed from: g */
    public final void m32541g() {
        if (!this.f91040e) {
            wdb.m29485b("Can not perform this action after onSaveInstanceState");
            return;
        }
        c39 c39Var = (c39) this.f91037b;
        if (c39Var == null) {
            c39Var = new c39(this);
        }
        this.f91037b = c39Var;
        try {
            ty5.class.getDeclaredConstructor(null);
            c39 c39Var2 = (c39) this.f91037b;
            if (c39Var2 != null) {
                c39Var2.f7576a.add(ty5.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + ty5.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }

    public C1807zo() {
        this.f91041f = new bq9();
        this.f91040e = true;
    }
}
