package defpackage;

import android.R;
import android.os.Bundle;
import android.util.Log;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.Toolbar;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class op extends xn2 {
    public mp d;
    public final np e;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r2v2, types: [np] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public op(android.view.ContextThemeWrapper r5, int r6) {
        /*
            r4 = this;
            r0 = 1
            r1 = 2130968755(0x7f0400b3, float:1.7546173E38)
            if (r6 != 0) goto L15
            android.util.TypedValue r2 = new android.util.TypedValue
            r2.<init>()
            android.content.res.Resources$Theme r3 = r5.getTheme()
            r3.resolveAttribute(r1, r2, r0)
            int r2 = r2.resourceId
            goto L16
        L15:
            r2 = r6
        L16:
            r4.<init>(r5, r2)
            np r2 = new np
            r2.<init>()
            r4.e = r2
            ap r4 = r4.c()
            if (r6 != 0) goto L34
            android.util.TypedValue r6 = new android.util.TypedValue
            r6.<init>()
            android.content.res.Resources$Theme r5 = r5.getTheme()
            r5.resolveAttribute(r1, r6, r0)
            int r6 = r6.resourceId
        L34:
            r5 = r4
            mp r5 = (defpackage.mp) r5
            r5.d0 = r6
            r4.a()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.op.<init>(android.view.ContextThemeWrapper, int):void");
    }

    @Override // defpackage.xn2, android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        mp mpVar = (mp) c();
        mpVar.k();
        ((ViewGroup) mpVar.K.findViewById(R.id.content)).addView(view, layoutParams);
        mpVar.h.a(mpVar.f.getCallback());
    }

    public final ap c() {
        mp mpVar = this.d;
        if (mpVar != null) {
            return mpVar;
        }
        int i = ap.a;
        mp mpVar2 = new mp(this, this);
        this.d = mpVar2;
        return mpVar2;
    }

    public final boolean d(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        super.dismiss();
        mp mpVar = (mp) c();
        op opVar = mpVar.d;
        if (mpVar.i0) {
            mpVar.f.getDecorView().removeCallbacks(mpVar.k0);
        }
        mpVar.a0 = true;
        if (mpVar.c0 != -100) {
            op opVar2 = mpVar.d;
        }
        mp.r0.remove(mpVar.d.getClass().getName());
        ip ipVar = mpVar.g0;
        if (ipVar != null) {
            ipVar.c();
        }
        ip ipVar2 = mpVar.h0;
        if (ipVar2 != null) {
            ipVar2.c();
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return rle.a(this.e, getWindow().getDecorView(), this, keyEvent);
    }

    @Override // android.app.Dialog
    public final View findViewById(int i) {
        mp mpVar = (mp) c();
        mpVar.k();
        return mpVar.f.findViewById(i);
    }

    @Override // android.app.Dialog
    public final void invalidateOptionsMenu() {
        mp mpVar = (mp) c();
        if (mpVar.n != null) {
            mpVar.p().getClass();
            mpVar.q(0);
        }
    }

    @Override // defpackage.xn2, android.app.Dialog
    public void onCreate(Bundle bundle) {
        mp mpVar = (mp) c();
        LayoutInflater from = LayoutInflater.from(mpVar.e);
        if (from.getFactory() == null) {
            from.setFactory2(mpVar);
        } else if (!(from.getFactory2() instanceof mp)) {
            Log.i("AppCompatDelegate", "The Activity's LayoutInflater already has a Factory installed so we can not install AppCompat's");
        }
        super.onCreate(bundle);
        c().a();
    }

    @Override // defpackage.xn2, android.app.Dialog
    public final void onStop() {
        ffc ffcVar;
        super.onStop();
        oyc p = ((mp) c()).p();
        if (p == null || (ffcVar = p.s) == null) {
            return;
        }
        ffcVar.a();
    }

    @Override // defpackage.xn2, android.app.Dialog
    public final void setContentView(int i) {
        mp mpVar = (mp) c();
        mpVar.k();
        ViewGroup viewGroup = (ViewGroup) mpVar.K.findViewById(R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(mpVar.e).inflate(i, viewGroup);
        mpVar.h.a(mpVar.f.getCallback());
    }

    @Override // android.app.Dialog
    public void setTitle(int i) {
        super.setTitle(i);
        ap c = c();
        String string = getContext().getString(i);
        mp mpVar = (mp) c;
        mpVar.r = string;
        ActionBarOverlayLayout actionBarOverlayLayout = mpVar.s;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setWindowTitle(string);
            return;
        }
        oyc oycVar = mpVar.n;
        if (oycVar == null) {
            TextView textView = mpVar.L;
            if (textView != null) {
                textView.setText(string);
                return;
            }
            return;
        }
        ntb ntbVar = (ntb) oycVar.e;
        if (ntbVar.g) {
            return;
        }
        Toolbar toolbar = ntbVar.a;
        ntbVar.h = string;
        if ((ntbVar.b & 8) != 0) {
            toolbar.setTitle(string);
            if (ntbVar.g) {
                mdc.m(toolbar.getRootView(), string);
            }
        }
    }

    @Override // defpackage.xn2, android.app.Dialog
    public final void setContentView(View view) {
        mp mpVar = (mp) c();
        mpVar.k();
        ViewGroup viewGroup = (ViewGroup) mpVar.K.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        mpVar.h.a(mpVar.f.getCallback());
    }

    @Override // defpackage.xn2, android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        mp mpVar = (mp) c();
        mpVar.k();
        ViewGroup viewGroup = (ViewGroup) mpVar.K.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        mpVar.h.a(mpVar.f.getCallback());
    }

    @Override // android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        mp mpVar = (mp) c();
        mpVar.r = charSequence;
        ActionBarOverlayLayout actionBarOverlayLayout = mpVar.s;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setWindowTitle(charSequence);
            return;
        }
        oyc oycVar = mpVar.n;
        if (oycVar != null) {
            ntb ntbVar = (ntb) oycVar.e;
            if (ntbVar.g) {
                return;
            }
            Toolbar toolbar = ntbVar.a;
            ntbVar.h = charSequence;
            if ((ntbVar.b & 8) != 0) {
                toolbar.setTitle(charSequence);
                if (ntbVar.g) {
                    mdc.m(toolbar.getRootView(), charSequence);
                    return;
                }
                return;
            }
            return;
        }
        TextView textView = mpVar.L;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }
}
