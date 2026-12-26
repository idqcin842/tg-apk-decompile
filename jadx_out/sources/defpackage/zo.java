package defpackage;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.widget.CompoundButton;
import android.widget.TextView;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zo {
    public Parcelable a;
    public Object b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final Object f;

    public /* synthetic */ zo(TextView textView) {
        this.a = null;
        this.b = null;
        this.c = false;
        this.d = false;
        this.f = textView;
    }

    public final void a() {
        CompoundButton compoundButton = (CompoundButton) this.f;
        Drawable buttonDrawable = compoundButton.getButtonDrawable();
        if (buttonDrawable != null) {
            if (this.c || this.d) {
                Drawable mutate = buttonDrawable.mutate();
                if (this.c) {
                    mutate.setTintList((ColorStateList) this.a);
                }
                if (this.d) {
                    mutate.setTintMode((PorterDuff.Mode) this.b);
                }
                if (mutate.isStateful()) {
                    mutate.setState(compoundButton.getDrawableState());
                }
                compoundButton.setButtonDrawable(mutate);
            }
        }
    }

    public final void b() {
        yo yoVar = (yo) this.f;
        Drawable checkMarkDrawable = yoVar.getCheckMarkDrawable();
        if (checkMarkDrawable != null) {
            if (this.c || this.d) {
                Drawable mutate = checkMarkDrawable.mutate();
                if (this.c) {
                    mutate.setTintList((ColorStateList) this.a);
                }
                if (this.d) {
                    mutate.setTintMode((PorterDuff.Mode) this.b);
                }
                if (mutate.isStateful()) {
                    mutate.setState(yoVar.getDrawableState());
                }
                yoVar.setCheckMarkDrawable(mutate);
            }
        }
    }

    public final Bundle c(String str) {
        if (!this.d) {
            wdb.b("You can consumeRestoredStateForKey only after super.onCreate of corresponding component");
            return null;
        }
        Bundle bundle = (Bundle) this.a;
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = bundle.getBundle(str);
        Bundle bundle3 = (Bundle) this.a;
        if (bundle3 != null) {
            bundle3.remove(str);
        }
        Bundle bundle4 = (Bundle) this.a;
        if (bundle4 != null && !bundle4.isEmpty()) {
            return bundle2;
        }
        this.a = null;
        return bundle2;
    }

    public final hr9 d() {
        String str;
        hr9 hr9Var;
        Iterator it = ((bq9) this.f).iterator();
        do {
            xp9 xp9Var = (xp9) it;
            if (!xp9Var.hasNext()) {
                return null;
            }
            Map.Entry entry = (Map.Entry) xp9Var.next();
            entry.getClass();
            str = (String) entry.getKey();
            hr9Var = (hr9) entry.getValue();
        } while (!co5.a(str, "androidx.lifecycle.internal.SavedStateHandlesProvider"));
        return hr9Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x005a A[Catch: all -> 0x0079, TryCatch #1 {all -> 0x0079, blocks: (B:3:0x0023, B:5:0x002a, B:8:0x0030, B:9:0x0053, B:11:0x005a, B:12:0x0061, B:14:0x0068, B:21:0x003c, B:23:0x0042, B:25:0x0048), top: B:2:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0068 A[Catch: all -> 0x0079, TRY_LEAVE, TryCatch #1 {all -> 0x0079, blocks: (B:3:0x0023, B:5:0x002a, B:8:0x0030, B:9:0x0053, B:11:0x005a, B:12:0x0061, B:14:0x0068, B:21:0x003c, B:23:0x0042, B:25:0x0048), top: B:2:0x0023 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(android.util.AttributeSet r8, int r9) {
        /*
            r7 = this;
            java.lang.Object r7 = r7.f
            r0 = r7
            android.widget.CompoundButton r0 = (android.widget.CompoundButton) r0
            android.content.Context r7 = r0.getContext()
            int[] r2 = defpackage.cz8.m
            efb r7 = defpackage.efb.s(r7, r8, r2, r9)
            java.lang.Object r1 = r7.c
            r6 = r1
            android.content.res.TypedArray r6 = (android.content.res.TypedArray) r6
            android.content.Context r1 = r0.getContext()
            java.lang.Object r3 = r7.c
            r4 = r3
            android.content.res.TypedArray r4 = (android.content.res.TypedArray) r4
            r3 = r8
            r5 = r9
            defpackage.mdc.k(r0, r1, r2, r3, r4, r5)
            r8 = 1
            boolean r9 = r6.hasValue(r8)     // Catch: java.lang.Throwable -> L79
            r1 = 0
            if (r9 == 0) goto L3c
            int r8 = r6.getResourceId(r8, r1)     // Catch: java.lang.Throwable -> L79
            if (r8 == 0) goto L3c
            android.content.Context r9 = r0.getContext()     // Catch: android.content.res.Resources.NotFoundException -> L3c java.lang.Throwable -> L79
            android.graphics.drawable.Drawable r8 = defpackage.mmd.a(r9, r8)     // Catch: android.content.res.Resources.NotFoundException -> L3c java.lang.Throwable -> L79
            r0.setButtonDrawable(r8)     // Catch: android.content.res.Resources.NotFoundException -> L3c java.lang.Throwable -> L79
            goto L53
        L3c:
            boolean r8 = r6.hasValue(r1)     // Catch: java.lang.Throwable -> L79
            if (r8 == 0) goto L53
            int r8 = r6.getResourceId(r1, r1)     // Catch: java.lang.Throwable -> L79
            if (r8 == 0) goto L53
            android.content.Context r9 = r0.getContext()     // Catch: java.lang.Throwable -> L79
            android.graphics.drawable.Drawable r8 = defpackage.mmd.a(r9, r8)     // Catch: java.lang.Throwable -> L79
            r0.setButtonDrawable(r8)     // Catch: java.lang.Throwable -> L79
        L53:
            r8 = 2
            boolean r9 = r6.hasValue(r8)     // Catch: java.lang.Throwable -> L79
            if (r9 == 0) goto L61
            android.content.res.ColorStateList r8 = r7.l(r8)     // Catch: java.lang.Throwable -> L79
            r0.setButtonTintList(r8)     // Catch: java.lang.Throwable -> L79
        L61:
            r8 = 3
            boolean r9 = r6.hasValue(r8)     // Catch: java.lang.Throwable -> L79
            if (r9 == 0) goto L75
            r9 = -1
            int r8 = r6.getInt(r8, r9)     // Catch: java.lang.Throwable -> L79
            r9 = 0
            android.graphics.PorterDuff$Mode r8 = defpackage.pm3.b(r8, r9)     // Catch: java.lang.Throwable -> L79
            r0.setButtonTintMode(r8)     // Catch: java.lang.Throwable -> L79
        L75:
            r7.u()
            return
        L79:
            r0 = move-exception
            r8 = r0
            r7.u()
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zo.e(android.util.AttributeSet, int):void");
    }

    public final void f(String str, hr9 hr9Var) {
        Object obj;
        hr9Var.getClass();
        bq9 bq9Var = (bq9) this.f;
        yp9 h = bq9Var.h(str);
        if (h != null) {
            obj = h.b;
        } else {
            yp9 yp9Var = new yp9(str, hr9Var);
            bq9Var.d++;
            yp9 yp9Var2 = bq9Var.b;
            if (yp9Var2 == null) {
                bq9Var.a = yp9Var;
                bq9Var.b = yp9Var;
            } else {
                yp9Var2.c = yp9Var;
                yp9Var.d = yp9Var2;
                bq9Var.b = yp9Var;
            }
            obj = null;
        }
        if (((hr9) obj) == null) {
            return;
        }
        ix5.k("SavedStateProvider with the given key is already registered");
    }

    public final void g() {
        if (!this.e) {
            wdb.b("Can not perform this action after onSaveInstanceState");
            return;
        }
        c39 c39Var = (c39) this.b;
        if (c39Var == null) {
            c39Var = new c39(this);
        }
        this.b = c39Var;
        try {
            ty5.class.getDeclaredConstructor(null);
            c39 c39Var2 = (c39) this.b;
            if (c39Var2 != null) {
                c39Var2.a.add(ty5.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + ty5.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }

    public zo() {
        this.f = new bq9();
        this.e = true;
    }
}
