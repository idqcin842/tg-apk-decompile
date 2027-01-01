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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: iq */
/* loaded from: classes.dex */
public abstract class AbstractDialogC0438iq extends bo2 {

    /* renamed from: d */
    public LayoutInflaterFactory2C0365gq f31035d;

    /* renamed from: e */
    public final C0402hq f31036e;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r2v2, types: [hq] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractDialogC0438iq(ContextThemeWrapper contextThemeWrapper, int i) {
        super(contextThemeWrapper, r2);
        int i2;
        if (i == 0) {
            TypedValue typedValue = new TypedValue();
            contextThemeWrapper.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue, true);
            i2 = typedValue.resourceId;
        } else {
            i2 = i;
        }
        this.f31036e = new gw5() { // from class: hq
            @Override // p000.gw5
            /* renamed from: i */
            public final boolean mo9336i(KeyEvent keyEvent) {
                return AbstractDialogC0438iq.this.m11997d(keyEvent);
            }
        };
        AbstractC1617up m11996c = m11996c();
        if (i == 0) {
            TypedValue typedValue2 = new TypedValue();
            contextThemeWrapper.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue2, true);
            i = typedValue2.resourceId;
        }
        ((LayoutInflaterFactory2C0365gq) m11996c).f23457g0 = i;
        m11996c.mo9093a();
    }

    @Override // p000.bo2, android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = (LayoutInflaterFactory2C0365gq) m11996c();
        layoutInflaterFactory2C0365gq.m9102l();
        ((ViewGroup) layoutInflaterFactory2C0365gq.f23435N.findViewById(android.R.id.content)).addView(view, layoutParams);
        layoutInflaterFactory2C0365gq.f23458h.m2598a(layoutInflaterFactory2C0365gq.f23455f.getCallback());
    }

    /* renamed from: c */
    public final AbstractC1617up m11996c() {
        LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = this.f31035d;
        if (layoutInflaterFactory2C0365gq != null) {
            return layoutInflaterFactory2C0365gq;
        }
        int i = AbstractC1617up.f76118a;
        LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq2 = new LayoutInflaterFactory2C0365gq(this, this);
        this.f31035d = layoutInflaterFactory2C0365gq2;
        return layoutInflaterFactory2C0365gq2;
    }

    /* renamed from: d */
    public final boolean m11997d(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        super.dismiss();
        LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = (LayoutInflaterFactory2C0365gq) m11996c();
        AbstractDialogC0438iq abstractDialogC0438iq = layoutInflaterFactory2C0365gq.f23451d;
        if (layoutInflaterFactory2C0365gq.f23463l0) {
            layoutInflaterFactory2C0365gq.f23455f.getDecorView().removeCallbacks(layoutInflaterFactory2C0365gq.f23466n0);
        }
        layoutInflaterFactory2C0365gq.f23452d0 = true;
        if (layoutInflaterFactory2C0365gq.f23456f0 != -100) {
            AbstractDialogC0438iq abstractDialogC0438iq2 = layoutInflaterFactory2C0365gq.f23451d;
        }
        LayoutInflaterFactory2C0365gq.f23426u0.remove(layoutInflaterFactory2C0365gq.f23451d.getClass().getName());
        C0218cq c0218cq = layoutInflaterFactory2C0365gq.f23461j0;
        if (c0218cq != null) {
            c0218cq.m5178c();
        }
        C0218cq c0218cq2 = layoutInflaterFactory2C0365gq.f23462k0;
        if (c0218cq2 != null) {
            c0218cq2.m5178c();
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return wbh.m30966a(this.f31036e, getWindow().getDecorView(), this, keyEvent);
    }

    @Override // android.app.Dialog
    public final View findViewById(int i) {
        LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = (LayoutInflaterFactory2C0365gq) m11996c();
        layoutInflaterFactory2C0365gq.m9102l();
        return layoutInflaterFactory2C0365gq.f23455f.findViewById(i);
    }

    @Override // android.app.Dialog
    public final void invalidateOptionsMenu() {
        LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = (LayoutInflaterFactory2C0365gq) m11996c();
        if (layoutInflaterFactory2C0365gq.f23465n != null) {
            layoutInflaterFactory2C0365gq.m9107q().getClass();
            layoutInflaterFactory2C0365gq.m9108r(0);
        }
    }

    @Override // p000.bo2, android.app.Dialog
    public void onCreate(Bundle bundle) {
        LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = (LayoutInflaterFactory2C0365gq) m11996c();
        LayoutInflater from = LayoutInflater.from(layoutInflaterFactory2C0365gq.f23453e);
        if (from.getFactory() == null) {
            from.setFactory2(layoutInflaterFactory2C0365gq);
        } else if (!(from.getFactory2() instanceof LayoutInflaterFactory2C0365gq)) {
            Log.i("AppCompatDelegate", "The Activity's LayoutInflater already has a Factory installed so we can not install AppCompat's");
        }
        super.onCreate(bundle);
        m11996c().mo9093a();
    }

    @Override // p000.bo2, android.app.Dialog
    public final void onStop() {
        n4f n4fVar;
        super.onStop();
        snf m9107q = ((LayoutInflaterFactory2C0365gq) m11996c()).m9107q();
        if (m9107q == null || (n4fVar = m9107q.f70087s) == null) {
            return;
        }
        n4fVar.m17388a();
    }

    @Override // p000.bo2, android.app.Dialog
    public final void setContentView(int i) {
        LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = (LayoutInflaterFactory2C0365gq) m11996c();
        layoutInflaterFactory2C0365gq.m9102l();
        ViewGroup viewGroup = (ViewGroup) layoutInflaterFactory2C0365gq.f23435N.findViewById(android.R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(layoutInflaterFactory2C0365gq.f23453e).inflate(i, viewGroup);
        layoutInflaterFactory2C0365gq.f23458h.m2598a(layoutInflaterFactory2C0365gq.f23455f.getCallback());
    }

    @Override // android.app.Dialog
    public void setTitle(int i) {
        super.setTitle(i);
        AbstractC1617up m11996c = m11996c();
        String string = getContext().getString(i);
        LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = (LayoutInflaterFactory2C0365gq) m11996c;
        layoutInflaterFactory2C0365gq.f23470r = string;
        ActionBarOverlayLayout actionBarOverlayLayout = layoutInflaterFactory2C0365gq.f23472s;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setWindowTitle(string);
            return;
        }
        snf snfVar = layoutInflaterFactory2C0365gq.f23465n;
        if (snfVar == null) {
            TextView textView = layoutInflaterFactory2C0365gq.f23436O;
            if (textView != null) {
                textView.setText(string);
                return;
            }
            return;
        }
        ehe eheVar = (ehe) snfVar.f70073e;
        if (eheVar.f15455g) {
            return;
        }
        Toolbar toolbar = eheVar.f15449a;
        eheVar.f15456h = string;
        if ((eheVar.f15450b & 8) != 0) {
            toolbar.setTitle(string);
            if (eheVar.f15455g) {
                u2f.m28584m(toolbar.getRootView(), string);
            }
        }
    }

    @Override // p000.bo2, android.app.Dialog
    public final void setContentView(View view) {
        LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = (LayoutInflaterFactory2C0365gq) m11996c();
        layoutInflaterFactory2C0365gq.m9102l();
        ViewGroup viewGroup = (ViewGroup) layoutInflaterFactory2C0365gq.f23435N.findViewById(android.R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        layoutInflaterFactory2C0365gq.f23458h.m2598a(layoutInflaterFactory2C0365gq.f23455f.getCallback());
    }

    @Override // p000.bo2, android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = (LayoutInflaterFactory2C0365gq) m11996c();
        layoutInflaterFactory2C0365gq.m9102l();
        ViewGroup viewGroup = (ViewGroup) layoutInflaterFactory2C0365gq.f23435N.findViewById(android.R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        layoutInflaterFactory2C0365gq.f23458h.m2598a(layoutInflaterFactory2C0365gq.f23455f.getCallback());
    }

    @Override // android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = (LayoutInflaterFactory2C0365gq) m11996c();
        layoutInflaterFactory2C0365gq.f23470r = charSequence;
        ActionBarOverlayLayout actionBarOverlayLayout = layoutInflaterFactory2C0365gq.f23472s;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setWindowTitle(charSequence);
            return;
        }
        snf snfVar = layoutInflaterFactory2C0365gq.f23465n;
        if (snfVar != null) {
            ehe eheVar = (ehe) snfVar.f70073e;
            if (eheVar.f15455g) {
                return;
            }
            Toolbar toolbar = eheVar.f15449a;
            eheVar.f15456h = charSequence;
            if ((eheVar.f15450b & 8) != 0) {
                toolbar.setTitle(charSequence);
                if (eheVar.f15455g) {
                    u2f.m28584m(toolbar.getRootView(), charSequence);
                    return;
                }
                return;
            }
            return;
        }
        TextView textView = layoutInflaterFactory2C0365gq.f23436O;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }
}
