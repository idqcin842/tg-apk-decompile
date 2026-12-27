package p000;

import android.os.Bundle;
import android.util.Log;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.Toolbar;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: op */
/* loaded from: classes.dex */
public abstract class AbstractDialogC1138op extends xn2 {

    /* renamed from: d */
    public LayoutInflaterFactory2C1064mp f49664d;

    /* renamed from: e */
    public final C1101np f49665e;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r2v2, types: [np] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractDialogC1138op(ContextThemeWrapper contextThemeWrapper, int i) {
        super(contextThemeWrapper, r2);
        int i2;
        if (i == 0) {
            TypedValue typedValue = new TypedValue();
            contextThemeWrapper.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue, true);
            i2 = typedValue.resourceId;
        } else {
            i2 = i;
        }
        this.f49665e = new tt5() { // from class: np
            @Override // p000.tt5
            /* renamed from: i */
            public final boolean mo16922i(KeyEvent keyEvent) {
                return AbstractDialogC1138op.this.m17864d(keyEvent);
            }
        };
        AbstractC0065ap m17863c = m17863c();
        if (i == 0) {
            TypedValue typedValue2 = new TypedValue();
            contextThemeWrapper.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue2, true);
            i = typedValue2.resourceId;
        }
        ((LayoutInflaterFactory2C1064mp) m17863c).f43001d0 = i;
        m17863c.mo1654a();
    }

    @Override // p000.xn2, android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = (LayoutInflaterFactory2C1064mp) m17863c();
        layoutInflaterFactory2C1064mp.m15809k();
        ((ViewGroup) layoutInflaterFactory2C1064mp.f42981K.findViewById(android.R.id.content)).addView(view, layoutParams);
        layoutInflaterFactory2C1064mp.f43007h.m11044a(layoutInflaterFactory2C1064mp.f43004f.getCallback());
    }

    /* renamed from: c */
    public final AbstractC0065ap m17863c() {
        LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = this.f49664d;
        if (layoutInflaterFactory2C1064mp != null) {
            return layoutInflaterFactory2C1064mp;
        }
        int i = AbstractC0065ap.f3115a;
        LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp2 = new LayoutInflaterFactory2C1064mp(this, this);
        this.f49664d = layoutInflaterFactory2C1064mp2;
        return layoutInflaterFactory2C1064mp2;
    }

    /* renamed from: d */
    public final boolean m17864d(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        super.dismiss();
        LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = (LayoutInflaterFactory2C1064mp) m17863c();
        AbstractDialogC1138op abstractDialogC1138op = layoutInflaterFactory2C1064mp.f43000d;
        if (layoutInflaterFactory2C1064mp.f43009i0) {
            layoutInflaterFactory2C1064mp.f43004f.getDecorView().removeCallbacks(layoutInflaterFactory2C1064mp.f43011k0);
        }
        layoutInflaterFactory2C1064mp.f42997a0 = true;
        if (layoutInflaterFactory2C1064mp.f42999c0 != -100) {
            AbstractDialogC1138op abstractDialogC1138op2 = layoutInflaterFactory2C1064mp.f43000d;
        }
        LayoutInflaterFactory2C1064mp.f42972r0.remove(layoutInflaterFactory2C1064mp.f43000d.getClass().getName());
        C0437ip c0437ip = layoutInflaterFactory2C1064mp.f43006g0;
        if (c0437ip != null) {
            c0437ip.m13462c();
        }
        C0437ip c0437ip2 = layoutInflaterFactory2C1064mp.f43008h0;
        if (c0437ip2 != null) {
            c0437ip2.m13462c();
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return rle.m23649a(this.f49665e, getWindow().getDecorView(), this, keyEvent);
    }

    @Override // android.app.Dialog
    public final View findViewById(int i) {
        LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = (LayoutInflaterFactory2C1064mp) m17863c();
        layoutInflaterFactory2C1064mp.m15809k();
        return layoutInflaterFactory2C1064mp.f43004f.findViewById(i);
    }

    @Override // android.app.Dialog
    public final void invalidateOptionsMenu() {
        LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = (LayoutInflaterFactory2C1064mp) m17863c();
        if (layoutInflaterFactory2C1064mp.f43014n != null) {
            layoutInflaterFactory2C1064mp.m15814p().getClass();
            layoutInflaterFactory2C1064mp.m15815q(0);
        }
    }

    @Override // p000.xn2, android.app.Dialog
    public void onCreate(Bundle bundle) {
        LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = (LayoutInflaterFactory2C1064mp) m17863c();
        LayoutInflater from = LayoutInflater.from(layoutInflaterFactory2C1064mp.f43002e);
        if (from.getFactory() == null) {
            from.setFactory2(layoutInflaterFactory2C1064mp);
        } else if (!(from.getFactory2() instanceof LayoutInflaterFactory2C1064mp)) {
            Log.i("AppCompatDelegate", "The Activity's LayoutInflater already has a Factory installed so we can not install AppCompat's");
        }
        super.onCreate(bundle);
        m17863c().mo1654a();
    }

    @Override // p000.xn2, android.app.Dialog
    public final void onStop() {
        ffc ffcVar;
        super.onStop();
        oyc m15814p = ((LayoutInflaterFactory2C1064mp) m17863c()).m15814p();
        if (m15814p == null || (ffcVar = m15814p.f55732s) == null) {
            return;
        }
        ffcVar.m7490a();
    }

    @Override // p000.xn2, android.app.Dialog
    public final void setContentView(int i) {
        LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = (LayoutInflaterFactory2C1064mp) m17863c();
        layoutInflaterFactory2C1064mp.m15809k();
        ViewGroup viewGroup = (ViewGroup) layoutInflaterFactory2C1064mp.f42981K.findViewById(android.R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(layoutInflaterFactory2C1064mp.f43002e).inflate(i, viewGroup);
        layoutInflaterFactory2C1064mp.f43007h.m11044a(layoutInflaterFactory2C1064mp.f43004f.getCallback());
    }

    @Override // android.app.Dialog
    public void setTitle(int i) {
        super.setTitle(i);
        AbstractC0065ap m17863c = m17863c();
        String string = getContext().getString(i);
        LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = (LayoutInflaterFactory2C1064mp) m17863c;
        layoutInflaterFactory2C1064mp.f43019r = string;
        ActionBarOverlayLayout actionBarOverlayLayout = layoutInflaterFactory2C1064mp.f43020s;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setWindowTitle(string);
            return;
        }
        oyc oycVar = layoutInflaterFactory2C1064mp.f43014n;
        if (oycVar == null) {
            TextView textView = layoutInflaterFactory2C1064mp.f42982L;
            if (textView != null) {
                textView.setText(string);
                return;
            }
            return;
        }
        ntb ntbVar = (ntb) oycVar.f55718e;
        if (ntbVar.f46938g) {
            return;
        }
        Toolbar toolbar = ntbVar.f46932a;
        ntbVar.f46939h = string;
        if ((ntbVar.f46933b & 8) != 0) {
            toolbar.setTitle(string);
            if (ntbVar.f46938g) {
                mdc.m15545m(toolbar.getRootView(), string);
            }
        }
    }

    @Override // p000.xn2, android.app.Dialog
    public final void setContentView(View view) {
        LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = (LayoutInflaterFactory2C1064mp) m17863c();
        layoutInflaterFactory2C1064mp.m15809k();
        ViewGroup viewGroup = (ViewGroup) layoutInflaterFactory2C1064mp.f42981K.findViewById(android.R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        layoutInflaterFactory2C1064mp.f43007h.m11044a(layoutInflaterFactory2C1064mp.f43004f.getCallback());
    }

    @Override // p000.xn2, android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = (LayoutInflaterFactory2C1064mp) m17863c();
        layoutInflaterFactory2C1064mp.m15809k();
        ViewGroup viewGroup = (ViewGroup) layoutInflaterFactory2C1064mp.f42981K.findViewById(android.R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        layoutInflaterFactory2C1064mp.f43007h.m11044a(layoutInflaterFactory2C1064mp.f43004f.getCallback());
    }

    @Override // android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = (LayoutInflaterFactory2C1064mp) m17863c();
        layoutInflaterFactory2C1064mp.f43019r = charSequence;
        ActionBarOverlayLayout actionBarOverlayLayout = layoutInflaterFactory2C1064mp.f43020s;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setWindowTitle(charSequence);
            return;
        }
        oyc oycVar = layoutInflaterFactory2C1064mp.f43014n;
        if (oycVar != null) {
            ntb ntbVar = (ntb) oycVar.f55718e;
            if (ntbVar.f46938g) {
                return;
            }
            Toolbar toolbar = ntbVar.f46932a;
            ntbVar.f46939h = charSequence;
            if ((ntbVar.f46933b & 8) != 0) {
                toolbar.setTitle(charSequence);
                if (ntbVar.f46938g) {
                    mdc.m15545m(toolbar.getRootView(), charSequence);
                    return;
                }
                return;
            }
            return;
        }
        TextView textView = layoutInflaterFactory2C1064mp.f42982L;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }
}
