package org.telegram.p006ui.ActionBar;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.Menu;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.C0308f6;
import p000.C0381h5;
import p000.C1411p6;
import p000.C1412p7;
import p000.C1493re;
import p000.C1699wx;
import p000.DialogInterfaceOnDismissListenerC1608ug;
import p000.b9e;
import p000.bv0;
import p000.cx9;
import p000.dq6;
import p000.ey4;
import p000.fe0;
import p000.fj0;
import p000.fy4;
import p000.fz3;
import p000.ge0;
import p000.gia;
import p000.gq3;
import p000.gv0;
import p000.gz0;
import p000.h6a;
import p000.h86;
import p000.hd7;
import p000.he0;
import p000.ht5;
import p000.i86;
import p000.ie0;
import p000.j01;
import p000.j9b;
import p000.je0;
import p000.jf3;
import p000.jk2;
import p000.jw9;
import p000.jy4;
import p000.k9b;
import p000.kc0;
import p000.ke0;
import p000.ky4;
import p000.l86;
import p000.le0;
import p000.lj5;
import p000.lp5;
import p000.m58;
import p000.me0;
import p000.mj5;
import p000.mn3;
import p000.nj0;
import p000.o59;
import p000.oj5;
import p000.oof;
import p000.oz0;
import p000.pia;
import p000.q94;
import p000.qfg;
import p000.qt4;
import p000.ra7;
import p000.rb6;
import p000.rc9;
import p000.rj5;
import p000.s7e;
import p000.sue;
import p000.t1e;
import p000.t99;
import p000.u94;
import p000.uia;
import p000.w7e;
import p000.wo7;
import p000.ws2;
import p000.xm7;
import p000.z8e;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.ActionBar.e */
/* loaded from: classes2.dex */
public abstract class AbstractC1224e {
    protected C1220a actionBar;
    protected Bundle arguments;
    private int bottomInset;
    private gz0 bulletinDelegate;
    protected boolean finishing;
    protected boolean fragmentBeginToShow;
    public View fragmentView;
    private Runnable fullyVisibleListener;
    protected boolean inBubbleMode;
    protected boolean inMenuMode;
    protected boolean inPreviewMode;
    public boolean isFinished;
    private boolean isFullyVisible;
    private ViewGroup listViewForSimpleGlass;
    protected View navigationBarFadeView;
    protected Dialog parentDialog;
    protected rj5 parentLayout;
    private ke0 previewDelegate;
    private boolean removingFromStack;
    protected s7e resourceProvider;
    public ArrayList<ie0> sheetsStack;
    protected gia simpleActionBar;
    private uia simpleButtonMenuHost;
    private me0 simpleGlass;
    private pia simpleMenuOverlay;
    private AbstractC1224e simpleMenuOverlayHost;
    public Dialog visibleDialog;
    protected int currentAccount = sue.f70479w0;
    protected boolean hasOwnBackground = false;
    protected boolean isPaused = true;
    protected boolean inTransitionAnimation = false;
    protected final ky4 glassEngine = new ky4();
    private final s7e themedColors = new C1493re(this, 1);
    protected lp5 mSystemInsets = lp5.f41219e;
    protected int classGuid = ConnectionsManager.generateClassGuid();

    public AbstractC1224e(Bundle bundle) {
        this.arguments = bundle;
        setBulletinDelegate(new he0(this, (byte) 0));
    }

    public static boolean hasFullyVisibleSheets(AbstractC1224e abstractC1224e) {
        fz3 m19709u;
        if (abstractC1224e == null) {
            return false;
        }
        if (abstractC1224e.hasShownFullyVisibleSheet()) {
            return true;
        }
        return (abstractC1224e.getParentLayout() instanceof ActionBarLayout) && (m19709u = ((ActionBarLayout) abstractC1224e.getParentLayout()).m19709u()) != null && m19709u.hasShownFullyVisibleSheet();
    }

    public static boolean hasSheets(AbstractC1224e abstractC1224e) {
        fz3 m19709u;
        if (abstractC1224e == null) {
            return false;
        }
        if (abstractC1224e.hasShownSheet()) {
            return true;
        }
        return (abstractC1224e.getParentLayout() instanceof ActionBarLayout) && (m19709u = ((ActionBarLayout) abstractC1224e.getParentLayout()).m19709u()) != null && m19709u.hasShownSheet();
    }

    public void addSheet(ie0 ie0Var) {
        if (this.sheetsStack == null) {
            this.sheetsStack = new ArrayList<>();
        }
        k9b lastStoryViewer = getLastStoryViewer();
        if (lastStoryViewer != null) {
            lastStoryViewer.f36718z0 = ie0Var;
            ie0Var.mo2763m(new m58(lastStoryViewer, (byte) 3));
        }
        this.sheetsStack.add(ie0Var);
        updateSheetsVisibility();
    }

    public boolean allowFinishFragmentInsteadOfRemoveFromStack() {
        return true;
    }

    public boolean allowPresentFragment() {
        return true;
    }

    public void attachSheets(C1221b c1221b) {
        if (this.sheetsStack != null) {
            for (int i = 0; i < this.sheetsStack.size(); i++) {
                ie0 ie0Var = this.sheetsStack.get(i);
                if (ie0Var != null && ie0Var.mo2776w()) {
                    AbstractC0361gm.m8764F2(ie0Var.mo2752d());
                    c1221b.addView(ie0Var.mo2752d());
                }
            }
        }
    }

    public boolean canBeginSlide() {
        return true;
    }

    public void checkSystemBarColors() {
        Activity parentActivity = getParentActivity();
        if (parentActivity instanceof LaunchActivity) {
            ((LaunchActivity) parentActivity).m20521H(true, true, true);
        }
    }

    public void clearSheets() {
        ArrayList<ie0> arrayList = this.sheetsStack;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size = this.sheetsStack.size() - 1;
        while (true) {
            ArrayList<ie0> arrayList2 = this.sheetsStack;
            if (size < 0) {
                arrayList2.clear();
                return;
            } else {
                arrayList2.get(size).mo2749a(true);
                size--;
            }
        }
    }

    public void clearViews() {
        View view = this.fragmentView;
        if (view != null) {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            if (viewGroup != null) {
                try {
                    onRemoveFromParent();
                    viewGroup.removeViewInLayout(this.fragmentView);
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
            this.fragmentView = null;
        }
        C1220a c1220a = this.actionBar;
        if (c1220a != null) {
            ViewGroup viewGroup2 = (ViewGroup) c1220a.getParent();
            if (viewGroup2 != null) {
                try {
                    viewGroup2.removeViewInLayout(this.actionBar);
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
            }
            this.actionBar = null;
        }
        gia giaVar = this.simpleActionBar;
        if (giaVar != null) {
            AbstractC0361gm.m8764F2(giaVar);
            this.simpleActionBar = null;
        }
        clearSheets();
        this.parentLayout = null;
    }

    public boolean clipsScrimUnderOccluders() {
        return false;
    }

    public boolean closeLastFragment() {
        return false;
    }

    public boolean closeOpenMenuOverlay(boolean z) {
        pia piaVar = this.simpleMenuOverlay;
        if (piaVar == null || !piaVar.f59396L) {
            return false;
        }
        if (z) {
            piaVar.m23017a(true);
        }
        return true;
    }

    public boolean closeSheet() {
        ArrayList<ie0> arrayList = this.sheetsStack;
        if (arrayList == null) {
            return false;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (this.sheetsStack.get(size).mo2770s()) {
                this.sheetsStack.get(size).mo2766p();
                return true;
            }
        }
        return false;
    }

    public C1220a createActionBar(Context context) {
        rj5 rj5Var;
        C1220a c1220a = new C1220a(context, getResourceProvider());
        z8e.m33900h(w7e.f81826m8, this.themedColors, c1220a);
        z8e.m33904l(c1220a, 3, w7e.f81850n8, this.themedColors);
        z8e.m33891a(c1220a, w7e.f81994t8, this.themedColors, true);
        z8e.m33904l(c1220a, 1, w7e.f81898p8, this.themedColors);
        z8e.m33893b(c1220a, w7e.f81970s8, this.themedColors, true);
        if (!this.inPreviewMode && !this.inBubbleMode && ((rj5Var = this.parentLayout) == null || !((ActionBarLayout) rj5Var).f52206W0)) {
            return c1220a;
        }
        c1220a.setOccupyStatusBar(false);
        return c1220a;
    }

    public C1290l createArticleViewer(boolean z) {
        if (this.sheetsStack == null) {
            this.sheetsStack = new ArrayList<>();
        }
        if (!z) {
            if ((getLastSheet() instanceof C1699wx) && getLastSheet().mo2770s()) {
                return ((C1699wx) getLastSheet()).f84149O;
            }
            rj5 rj5Var = this.parentLayout;
            if ((rj5Var instanceof ActionBarLayout) && ((ActionBarLayout) rj5Var).m19709u() != null && (((ActionBarLayout) this.parentLayout).m19709u().getLastSheet() instanceof C1699wx)) {
                C1699wx c1699wx = (C1699wx) ((ActionBarLayout) this.parentLayout).m19709u().getLastSheet();
                if (c1699wx.mo2770s()) {
                    return c1699wx.f84149O;
                }
            }
        }
        C1290l c1290l = new C1290l(this);
        C1699wx c1699wx2 = c1290l.f56501O;
        addSheet(c1699wx2);
        gv0.m9285a(c1699wx2);
        return c1290l;
    }

    public k9b createOverlayStoryViewer() {
        if (this.sheetsStack == null) {
            this.sheetsStack = new ArrayList<>();
        }
        k9b k9bVar = new k9b(this);
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null && ((ActionBarLayout) rj5Var).f52213b) {
            k9bVar.f36706u1 = true;
        }
        this.sheetsStack.add(k9bVar);
        updateSheetsVisibility();
        return k9bVar;
    }

    public gia createSimpleActionBar(Context context) {
        rj5 rj5Var;
        gia giaVar = new gia(context, getResourceProvider());
        if (!this.inPreviewMode && !this.inBubbleMode && ((rj5Var = this.parentLayout) == null || !((ActionBarLayout) rj5Var).f52206W0)) {
            return giaVar;
        }
        giaVar.setOccupyStatusBar(false);
        return giaVar;
    }

    public View createView(Context context) {
        return null;
    }

    /* renamed from: d0 */
    public boolean mo16771d0(MotionEvent motionEvent, boolean z) {
        return isSwipeBackEnabled(motionEvent);
    }

    public void detachSheets() {
        if (this.sheetsStack != null) {
            for (int i = 0; i < this.sheetsStack.size(); i++) {
                ie0 ie0Var = this.sheetsStack.get(i);
                if (ie0Var != null && ie0Var.mo2776w()) {
                    AbstractC0361gm.m8764F2(ie0Var.mo2752d());
                }
            }
        }
    }

    public void dismissCurrentDialog() {
        Dialog dialog = this.visibleDialog;
        if (dialog == null) {
            return;
        }
        try {
            dialog.dismiss();
            this.visibleDialog = null;
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    public boolean dismissDialogOnPause(Dialog dialog) {
        return true;
    }

    public boolean drawEdgeNavigationBar() {
        return isSupportEdgeToEdge();
    }

    public void dumpCanvas() {
        Typeface typeface = AbstractC0361gm.f23048a;
    }

    public boolean extendActionMode(Menu menu) {
        return false;
    }

    public void finishFragment() {
        ke0 ke0Var;
        Dialog dialog = this.parentDialog;
        if (dialog != null) {
            dialog.dismiss();
        } else if (!this.inPreviewMode || (ke0Var = this.previewDelegate) == null) {
            finishFragment(true);
        } else {
            ((jf3) ((t99) ke0Var).f71616b).m15594a();
        }
    }

    public void finishPreviewFragment() {
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null) {
            ((ActionBarLayout) rj5Var).m19707s();
        }
    }

    public C0381h5 getAccountInstance() {
        return C0381h5.m10088a(this.currentAccount);
    }

    public C1220a getActionBar() {
        return this.actionBar;
    }

    public Bundle getArguments() {
        return this.arguments;
    }

    public C1290l getArticleViewer() {
        if ((getLastSheet() instanceof C1699wx) && getLastSheet().mo2770s()) {
            return ((C1699wx) getLastSheet()).f84149O;
        }
        rj5 rj5Var = this.parentLayout;
        if (!(rj5Var instanceof ActionBarLayout) || ((ActionBarLayout) rj5Var).m19709u() == null || !(((ActionBarLayout) this.parentLayout).m19709u().getLastSheet() instanceof C1699wx)) {
            return null;
        }
        C1699wx c1699wx = (C1699wx) ((ActionBarLayout) this.parentLayout).m19709u().getLastSheet();
        if (c1699wx.mo2770s()) {
            return c1699wx.f84149O;
        }
        return null;
    }

    public mj5 getBackButtonState() {
        C1220a c1220a = this.actionBar;
        if (c1220a != null) {
            return c1220a.getBackButtonState();
        }
        return null;
    }

    public me0 getBaseSimpleGlass() {
        me0 me0Var = this.simpleGlass;
        if (me0Var != null) {
            return me0Var;
        }
        me0 me0Var2 = new me0(this.glassEngine, new C0308f6(this, (byte) 3));
        this.simpleGlass = me0Var2;
        return me0Var2;
    }

    public int getBottomInset() {
        return this.bottomInset;
    }

    public gz0 getBulletinDelegate() {
        return this.bulletinDelegate;
    }

    public FrameLayout getBulletinLayoutContainer() {
        return getLayoutContainer();
    }

    public int getClassGuid() {
        return this.classGuid;
    }

    public ConnectionsManager getConnectionsManager() {
        return ConnectionsManager.getInstance(getAccountInstance().f25818a);
    }

    public ws2 getContactsController() {
        return ws2.m31308r(getAccountInstance().f25818a);
    }

    public Context getContext() {
        return getParentActivity();
    }

    public int getCurrentAccount() {
        return this.currentAccount;
    }

    public Animator getCustomSlideTransition(boolean z, boolean z2, float f) {
        return null;
    }

    public mn3 getDownloadController() {
        return mn3.m16923q(getAccountInstance().f25818a);
    }

    public gq3 getEdgeToEdgeSupportMode() {
        return isSupportEdgeToEdge() ? gq3.f23482b : gq3.f23481a;
    }

    public q94 getFileLoader() {
        return q94.m24547I(getAccountInstance().f25818a);
    }

    public boolean getFragmentBeginToShow() {
        return this.fragmentBeginToShow;
    }

    public AbstractC1224e getFragmentForAlert(int i) {
        rj5 rj5Var = this.parentLayout;
        return (rj5Var == null || rj5Var.getFragmentStack().size() <= i + 1) ? this : (AbstractC1224e) this.parentLayout.getFragmentStack().get((this.parentLayout.getFragmentStack().size() - 2) - i);
    }

    public View getFragmentView() {
        return this.fragmentView;
    }

    public qt4 getGiftAuctionsController() {
        return qt4.m25059c(getAccountInstance().f25818a);
    }

    public boolean getInPassivePreviewMode() {
        rj5 rj5Var = this.parentLayout;
        if (rj5Var == null) {
            return false;
        }
        ActionBarLayout actionBarLayout = (ActionBarLayout) rj5Var;
        return (actionBarLayout.f52230h && actionBarLayout.f52187N == null) || actionBarLayout.f52223e0;
    }

    public fj0 getItemOptionsGlassColors() {
        return null;
    }

    public ie0 getLastSheet() {
        ArrayList<ie0> arrayList = this.sheetsStack;
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        for (int size = this.sheetsStack.size() - 1; size >= 0; size--) {
            if (this.sheetsStack.get(size).mo2770s()) {
                return this.sheetsStack.get(size);
            }
        }
        return null;
    }

    public k9b getLastStoryViewer() {
        ArrayList<ie0> arrayList = this.sheetsStack;
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        for (int size = this.sheetsStack.size() - 1; size >= 0; size--) {
            if ((this.sheetsStack.get(size) instanceof k9b) && this.sheetsStack.get(size).mo2770s()) {
                return (k9b) this.sheetsStack.get(size);
            }
        }
        return null;
    }

    public FrameLayout getLayoutContainer() {
        View view = this.fragmentView;
        if (view == null) {
            return null;
        }
        ViewParent parent = view.getParent();
        if (parent instanceof FrameLayout) {
            return (FrameLayout) parent;
        }
        return null;
    }

    public o59 getListViewForSimpleGlass() {
        return null;
    }

    public rb6 getLocationController() {
        return rb6.m25881f(getAccountInstance().f25818a);
    }

    public MediaController getMediaController() {
        return MediaController.m18971x();
    }

    public dq6 getMediaDataController() {
        return dq6.m5214e0(getAccountInstance().f25818a);
    }

    public ra7 getMessagesController() {
        return ra7.m25539w1(getAccountInstance().f25818a);
    }

    public hd7 getMessagesStorage() {
        return hd7.m10382b0(getAccountInstance().f25818a);
    }

    public int getNavigationBarColor() {
        int m30895u0 = w7e.m30895u0(w7e.f81399U6, getResourceProvider());
        if (this.sheetsStack != null) {
            for (int i = 0; i < this.sheetsStack.size(); i++) {
                ie0 ie0Var = this.sheetsStack.get(i);
                if (ie0Var.mo2776w()) {
                    m30895u0 = ie0Var.mo2754e(m30895u0);
                }
            }
        }
        return m30895u0;
    }

    public xm7 getNotificationCenter() {
        return xm7.m32092f(getAccountInstance().f25818a);
    }

    public wo7 getNotificationsController() {
        return wo7.m31194n(getAccountInstance().f25818a);
    }

    public SharedPreferences getNotificationsSettings() {
        return getAccountInstance().m10091d();
    }

    public k9b getOrCreateStoryViewer(int i) {
        ArrayList<ie0> arrayList = this.sheetsStack;
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            this.sheetsStack = arrayList;
        }
        k9b k9bVar = null;
        k9b k9bVar2 = (arrayList.isEmpty() || !(AbstractC0409hx.m11227h(1, this.sheetsStack) instanceof k9b)) ? null : (k9b) AbstractC0409hx.m11227h(1, this.sheetsStack);
        if (k9bVar2 == null || k9bVar2.f36675h == i) {
            k9bVar = k9bVar2;
        } else {
            k9bVar2.m14261o(true);
            removeSheet(k9bVar2);
        }
        if (k9bVar != null) {
            return k9bVar;
        }
        k9b k9bVar3 = new k9b(this);
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null && ((ActionBarLayout) rj5Var).f52213b) {
            k9bVar3.f36706u1 = true;
        }
        this.sheetsStack.add(k9bVar3);
        updateSheetsVisibility();
        return k9bVar3;
    }

    public Activity getParentActivity() {
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null) {
            return rj5Var.getParentActivity();
        }
        return null;
    }

    public rj5 getParentLayout() {
        return this.parentLayout;
    }

    public int getPreviewHeight() {
        return -1;
    }

    public s7e getResourceProvider() {
        return this.resourceProvider;
    }

    public cx9 getScrollViewForSimpleGlass() {
        return null;
    }

    public jw9 getSecretChatHelper() {
        return jw9.m13773i(getAccountInstance().f25818a);
    }

    public h6a getSendMessagesHelper() {
        return h6a.m10107B(getAccountInstance().f25818a);
    }

    public gia getSimpleActionBar() {
        return this.simpleActionBar;
    }

    public int getSimpleGlassBackgroundColorKey() {
        return w7e.f81399U6;
    }

    public int getSimpleGlassTopInset() {
        gia giaVar = this.simpleActionBar;
        return (giaVar == null || !giaVar.getOccupyStatusBar()) ? this.mSystemInsets.f41221b : Math.max(this.mSystemInsets.f41221b, AbstractC0361gm.f23072m);
    }

    public pia getSimpleMenuOverlay() {
        ViewGroup viewGroup;
        AbstractC1224e abstractC1224e = this.simpleMenuOverlayHost;
        if (abstractC1224e != null && abstractC1224e.fragmentView != null) {
            return abstractC1224e.getSimpleMenuOverlay();
        }
        View view = this.fragmentView;
        if (view instanceof FrameLayout) {
            viewGroup = (ViewGroup) view;
        } else {
            gia giaVar = this.simpleActionBar;
            if (giaVar == null || !(giaVar.getParent() instanceof FrameLayout)) {
                return null;
            }
            viewGroup = (ViewGroup) this.simpleActionBar.getParent();
        }
        pia piaVar = this.simpleMenuOverlay;
        if (piaVar == null || piaVar.getParent() != viewGroup) {
            pia piaVar2 = this.simpleMenuOverlay;
            if (piaVar2 != null) {
                piaVar2.m23017a(false);
                AbstractC0361gm.m8764F2(this.simpleMenuOverlay);
            }
            pia piaVar3 = new pia(viewGroup.getContext());
            this.simpleMenuOverlay = piaVar3;
            viewGroup.addView(piaVar3, new FrameLayout.LayoutParams(-1, -1));
        }
        return this.simpleMenuOverlay;
    }

    public ArrayList<b9e> getThemeDescriptions() {
        return new ArrayList<>();
    }

    public int getThemedColor(int i) {
        return w7e.m30895u0(i, getResourceProvider());
    }

    public Drawable getThemedDrawable(String str) {
        return w7e.m30817R0(str);
    }

    public Paint getThemedPaint(String str) {
        Paint mo6980e = getResourceProvider() != null ? getResourceProvider().mo6980e(str) : null;
        return mo6980e != null ? mo6980e : w7e.m30827W0(str);
    }

    public sue getUserConfig() {
        return sue.m27337h(getAccountInstance().f25818a);
    }

    public Dialog getVisibleDialog() {
        return this.visibleDialog;
    }

    public boolean hasForceLightStatusBar() {
        return false;
    }

    public boolean hasOwnBackground() {
        return this.hasOwnBackground;
    }

    public boolean hasSheet() {
        ArrayList<ie0> arrayList = this.sheetsStack;
        return (arrayList == null || arrayList.isEmpty()) ? false : true;
    }

    public boolean hasShownFullyVisibleSheet() {
        if (!hasSheet()) {
            return false;
        }
        for (int size = this.sheetsStack.size() - 1; size >= 0; size--) {
            if (this.sheetsStack.get(size).mo2770s() && this.sheetsStack.get(size).mo2760h()) {
                return true;
            }
        }
        return false;
    }

    public boolean hasShownSheet() {
        if (!hasSheet()) {
            return false;
        }
        for (int size = this.sheetsStack.size() - 1; size >= 0; size--) {
            if (this.sheetsStack.get(size).mo2770s()) {
                return true;
            }
        }
        return false;
    }

    public boolean hasStoryViewer() {
        return getLastStoryViewer() != null;
    }

    public boolean hideKeyboardOnShow() {
        return true;
    }

    public boolean isActionBarCrossfadeEnabled() {
        return this.actionBar != null;
    }

    public boolean isBeginToShow() {
        return this.fragmentBeginToShow;
    }

    public boolean isBotView(View view) {
        if (this.sheetsStack != null) {
            for (int i = 0; i < this.sheetsStack.size(); i++) {
                this.sheetsStack.get(i);
            }
        }
        return false;
    }

    public boolean isFinishing() {
        return this.finishing;
    }

    public boolean isInBubbleMode() {
        return this.inBubbleMode;
    }

    public boolean isInPreviewMode() {
        return this.inPreviewMode;
    }

    public boolean isLastFragment() {
        rj5 rj5Var = this.parentLayout;
        return rj5Var != null && rj5Var.getLastFragment() == this;
    }

    public boolean isLightStatusBar() {
        if (getLastStoryViewer() != null && !getLastStoryViewer().f36624K0) {
            return false;
        }
        if (!hasForceLightStatusBar() || w7e.m30771B0().m29867o()) {
            s7e resourceProvider = getResourceProvider();
            int i = w7e.f81826m8;
            C1220a c1220a = this.actionBar;
            if (c1220a != null && c1220a.m19737E()) {
                i = w7e.f81922q8;
            } else if (this.simpleActionBar != null) {
                i = w7e.f81399U6;
            }
            if (jk2.m13436h(resourceProvider != null ? resourceProvider.mo6983h(i) : w7e.m30898v0(null, i, true)) <= 0.699999988079071d) {
                return false;
            }
        }
        return true;
    }

    public boolean isPaused() {
        return this.isPaused;
    }

    public boolean isRemovingFromStack() {
        return this.removingFromStack;
    }

    public boolean isStoryViewer(View view) {
        if (this.sheetsStack != null) {
            for (int i = 0; i < this.sheetsStack.size(); i++) {
                ie0 ie0Var = this.sheetsStack.get(i);
                if ((ie0Var instanceof k9b) && view == ((k9b) ie0Var).f36700s) {
                    return true;
                }
            }
        }
        return false;
    }

    @Deprecated
    public boolean isSupportEdgeToEdge() {
        return false;
    }

    public boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void movePreviewFragment(float f) {
        ActionBarLayout actionBarLayout = (ActionBarLayout) this.parentLayout;
        if (!actionBarLayout.f52230h || actionBarLayout.f52187N != null || actionBarLayout.f52223e0) {
            return;
        }
        float translationY = actionBarLayout.f52255s.getTranslationY();
        float f2 = -f;
        if (f2 <= 0.0f) {
            if (f2 < (-AbstractC0361gm.m8796M(60.0f))) {
                actionBarLayout.m19704o();
            }
            if (translationY == f2) {
                actionBarLayout.f52255s.setTranslationY(f2);
                actionBarLayout.invalidate();
                return;
            }
            return;
        }
        f2 = 0.0f;
        if (translationY == f2) {
        }
    }

    public boolean needDelayOpenAnimation() {
        return false;
    }

    public boolean onBackPressed(boolean z) {
        if (closeOpenMenuOverlay(z)) {
            return false;
        }
        if (!hasShownSheet()) {
            return true;
        }
        if (z) {
            closeSheet();
        }
        return false;
    }

    public void onBecomeFullyHidden() {
        this.isFullyVisible = false;
        updateSheetsVisibility();
    }

    public void onBecomeFullyVisible() {
        String title;
        this.isFullyVisible = true;
        if (((AccessibilityManager) AbstractApplicationC1159a.f52044b.getSystemService("accessibility")).isEnabled()) {
            C1220a actionBar = getActionBar();
            if (actionBar == null) {
                gia giaVar = this.simpleActionBar;
                if (giaVar != null) {
                    title = giaVar.getTitle();
                }
            } else {
                title = actionBar.getTitle();
            }
            if (!TextUtils.isEmpty(title)) {
                setParentActivityTitle(title);
            }
        }
        Runnable runnable = this.fullyVisibleListener;
        if (runnable != null) {
            this.fullyVisibleListener = null;
            runnable.run();
        }
        updateSheetsVisibility();
        checkSystemBarColors();
    }

    public void onBeginSlide() {
        try {
            Dialog dialog = this.visibleDialog;
            if (dialog != null && dialog.isShowing()) {
                this.visibleDialog.dismiss();
                this.visibleDialog = null;
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        C1220a c1220a = this.actionBar;
        if (c1220a != null) {
            c1220a.f52319H0 = false;
            c1220a.m19756X();
            C1411p6 c1411p6 = c1220a.f52321I;
            if (c1411p6 != null) {
                int childCount = c1411p6.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = c1411p6.getChildAt(i);
                    if (childAt instanceof C1412p7) {
                        ((C1412p7) childAt).m22516p();
                    }
                }
            }
        }
    }

    public AnimatorSet onCustomTransitionAnimation(boolean z, Runnable runnable) {
        return null;
    }

    public boolean onFragmentCreate() {
        return true;
    }

    public void onFragmentDestroy() {
        getConnectionsManager().cancelRequestsForGuid(this.classGuid);
        getMessagesStorage().m10500k(this.classGuid);
        this.isFinished = true;
        C1220a c1220a = this.actionBar;
        if (c1220a != null) {
            c1220a.setEnabled(false);
        }
        gia giaVar = this.simpleActionBar;
        if (giaVar != null) {
            giaVar.setEnabled(false);
        }
        if (hasForceLightStatusBar() && !AbstractC0361gm.m8833T1() && getParentLayout().getLastFragment() == this && getParentActivity() != null && !this.finishing) {
            AbstractC0361gm.m8949p3(getParentActivity(), w7e.m30898v0(null, w7e.f81826m8, false) == -1);
        }
        ArrayList<ie0> arrayList = this.sheetsStack;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ie0 ie0Var = this.sheetsStack.get(size);
                ie0Var.mo2750b(false);
                ie0Var.mo2749a(true);
                this.sheetsStack.remove(size);
            }
        }
    }

    public oof onInsetsInternal(View view, oof oofVar) {
        lp5 m8782J0 = AbstractC0361gm.m8782J0(oofVar, false);
        this.mSystemInsets = m8782J0;
        ViewGroup viewGroup = this.listViewForSimpleGlass;
        if (viewGroup != null) {
            me0.m16456i(viewGroup, getSimpleGlassTopInset(), this.mSystemInsets.f41223d, C1220a.getCurrentActionBarHeight(), 0);
        }
        if (this.navigationBarFadeView != null) {
            int i = this.mSystemInsets.f41223d < AbstractC0361gm.m8796M(40.0f) ? 8 : 0;
            this.navigationBarFadeView.getLayoutParams().height = this.mSystemInsets.f41223d;
            this.navigationBarFadeView.setVisibility(i);
        }
        int i2 = m8782J0.f41220a;
        int i3 = m8782J0.f41221b;
        int i4 = m8782J0.f41222c;
        int i5 = m8782J0.f41223d;
        this.bottomInset = i5;
        onInsets(i2, i3, i4, i5);
        return oof.f51418b;
    }

    public void onPause() {
        C1220a c1220a = this.actionBar;
        if (c1220a != null) {
            c1220a.f52319H0 = false;
            c1220a.m19756X();
            C1411p6 c1411p6 = c1220a.f52321I;
            if (c1411p6 != null) {
                int childCount = c1411p6.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = c1411p6.getChildAt(i);
                    if (childAt instanceof C1412p7) {
                        ((C1412p7) childAt).m22516p();
                    }
                }
            }
        }
        pia piaVar = this.simpleMenuOverlay;
        if (piaVar != null) {
            piaVar.m23017a(false);
        }
        this.isPaused = true;
        try {
            Dialog dialog = this.visibleDialog;
            if (dialog != null && dialog.isShowing() && dismissDialogOnPause(this.visibleDialog)) {
                this.visibleDialog.dismiss();
                this.visibleDialog = null;
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        if (getLastStoryViewer() != null) {
            k9b lastStoryViewer = getLastStoryViewer();
            lastStoryViewer.f36708v1 = true;
            j9b j9bVar = lastStoryViewer.f36613D0;
            if (j9bVar != null) {
                j9bVar.release(null);
                lastStoryViewer.f36613D0 = null;
            }
            if (!l86.m15299a(lastStoryViewer.f36614E0)) {
                i86 i86Var = lastStoryViewer.f36618H0;
                if (i86Var != null) {
                    i86Var.m11556e(0L, null);
                }
                h86 h86Var = lastStoryViewer.f36614E0;
                if (h86Var != null) {
                    if (h86Var.f26176n) {
                        h86Var.mo10236d();
                    } else {
                        h86Var.m10239h();
                    }
                    lastStoryViewer.f36614E0 = null;
                }
            }
            rc9 rc9Var = lastStoryViewer.f36714x1;
            if (rc9Var != null) {
                rc9Var.m25927b();
            }
            getLastStoryViewer().m14253U();
        }
    }

    public void onRemoveFromParent() {
        ArrayList<ie0> arrayList = this.sheetsStack;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        updateSheetsVisibility();
    }

    public void onResume() {
        this.isPaused = false;
        C1220a c1220a = this.actionBar;
        if (c1220a != null) {
            c1220a.f52319H0 = true;
            c1220a.m19756X();
        }
        if (getLastStoryViewer() != null) {
            k9b lastStoryViewer = getLastStoryViewer();
            lastStoryViewer.f36708v1 = false;
            if (!C1290l.m21607u().f56523Z && lastStoryViewer.m14266x() != null) {
                lastStoryViewer.m14266x().m4583W0(false);
            }
            rc9 rc9Var = lastStoryViewer.f36714x1;
            if (rc9Var != null) {
                rc9Var.m25926a(false);
            }
            getLastStoryViewer().m14253U();
        }
    }

    public void onTransitionAnimationEnd(boolean z, boolean z2) {
        this.inTransitionAnimation = false;
    }

    public void onTransitionAnimationStart(boolean z, boolean z2) {
        this.inTransitionAnimation = true;
        if (z) {
            this.fragmentBeginToShow = true;
        }
    }

    public void onViewCreated(View view) {
        this.glassEngine.m14983i(view);
    }

    public View performCreateView(Context context) {
        View createView = createView(context);
        o59 listViewForSimpleGlass = getListViewForSimpleGlass();
        cx9 scrollViewForSimpleGlass = getScrollViewForSimpleGlass();
        o59 o59Var = listViewForSimpleGlass != null ? listViewForSimpleGlass : scrollViewForSimpleGlass;
        this.listViewForSimpleGlass = o59Var;
        if (o59Var != null && (createView instanceof FrameLayout)) {
            me0 baseSimpleGlass = getBaseSimpleGlass();
            View view = this.simpleActionBar;
            if (view == null) {
                view = this.actionBar;
            }
            byte b = 0;
            if (listViewForSimpleGlass != null) {
                baseSimpleGlass.m16461j((FrameLayout) createView, listViewForSimpleGlass, view, this.resourceProvider);
            } else if (scrollViewForSimpleGlass != null) {
                FrameLayout frameLayout = (FrameLayout) createView;
                s7e s7eVar = this.resourceProvider;
                baseSimpleGlass.f43659n = frameLayout;
                baseSimpleGlass.f43660o = scrollViewForSimpleGlass;
                baseSimpleGlass.f43661p = new le0(scrollViewForSimpleGlass, frameLayout, b);
                ky4 ky4Var = baseSimpleGlass.f43646a;
                ky4Var.getClass();
                scrollViewForSimpleGlass.f10126P.add(new ey4(ky4Var, scrollViewForSimpleGlass));
                fy4 fy4Var = new fy4(ky4Var);
                ArrayList arrayList = scrollViewForSimpleGlass.f10124N;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    scrollViewForSimpleGlass.f10124N = arrayList;
                }
                if (!arrayList.contains(fy4Var)) {
                    scrollViewForSimpleGlass.f10124N.add(fy4Var);
                }
                scrollViewForSimpleGlass.setClipToPadding(false);
                baseSimpleGlass.m16463l(frameLayout, view, s7eVar);
            }
            if (useFadeDrawableForActionBar() && view != null) {
                view.setBackground(baseSimpleGlass.m16457b(view));
            }
            me0.m16456i(this.listViewForSimpleGlass, getSimpleGlassTopInset(), this.mSystemInsets.f41223d, C1220a.getCurrentActionBarHeight(), 0);
            if (drawEdgeNavigationBar()) {
                View view2 = new View(context);
                this.navigationBarFadeView = view2;
                view2.setBackground(baseSimpleGlass.m16458d(view2));
                FrameLayout.LayoutParams m33989e = zch.m33989e(-1, 0, 80);
                m33989e.height = this.mSystemInsets.f41223d;
                ((FrameLayout) createView).addView(this.navigationBarFadeView, m33989e);
            }
        }
        onViewCreated(createView);
        return createView;
    }

    public boolean presentFragment(AbstractC1224e abstractC1224e, boolean z, boolean z2) {
        rj5 rj5Var;
        if (allowPresentFragment() && (rj5Var = this.parentLayout) != null) {
            ActionBarLayout actionBarLayout = (ActionBarLayout) rj5Var;
            actionBarLayout.getClass();
            oj5 oj5Var = new oj5(abstractC1224e);
            oj5Var.f51014b = z;
            oj5Var.f51015c = z2;
            oj5Var.f51016d = true;
            oj5Var.f51017e = false;
            oj5Var.f51018f = null;
            if (actionBarLayout.m19674Q(oj5Var)) {
                return true;
            }
        }
        return false;
    }

    public boolean presentFragmentAsPreview(AbstractC1224e abstractC1224e) {
        rj5 rj5Var;
        if (!allowPresentFragment() || (rj5Var = this.parentLayout) == null) {
            return false;
        }
        ActionBarLayout actionBarLayout = (ActionBarLayout) rj5Var;
        actionBarLayout.getClass();
        oj5 oj5Var = new oj5(abstractC1224e);
        oj5Var.f51017e = true;
        return actionBarLayout.m19674Q(oj5Var);
    }

    public boolean presentFragmentAsPreviewWithMenu(AbstractC1224e abstractC1224e, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        rj5 rj5Var;
        if (!allowPresentFragment() || (rj5Var = this.parentLayout) == null) {
            return false;
        }
        ActionBarLayout actionBarLayout = (ActionBarLayout) rj5Var;
        actionBarLayout.getClass();
        oj5 oj5Var = new oj5(abstractC1224e);
        oj5Var.f51017e = true;
        oj5Var.f51018f = actionBarPopupWindow$ActionBarPopupWindowLayout;
        return actionBarLayout.m19674Q(oj5Var);
    }

    public void removeSelfFromStack(boolean z) {
        rj5 rj5Var;
        if (this.isFinished || (rj5Var = this.parentLayout) == null) {
            return;
        }
        Dialog dialog = this.parentDialog;
        if (dialog != null) {
            dialog.dismiss();
        } else {
            ((ActionBarLayout) rj5Var).m19687b0(this, z);
        }
    }

    public void removeSheet(ie0 ie0Var) {
        ArrayList<ie0> arrayList = this.sheetsStack;
        if (arrayList == null) {
            return;
        }
        arrayList.remove(ie0Var);
        updateSheetsVisibility();
    }

    public void resetFragment() {
        if (this.isFinished) {
            clearViews();
            this.isFinished = false;
            this.finishing = false;
        }
    }

    public void resumeDelayedFragmentAnimation() {
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null) {
            ActionBarLayout actionBarLayout = (ActionBarLayout) rj5Var;
            actionBarLayout.f52215b1 = true;
            Runnable runnable = actionBarLayout.f52222e;
            if (runnable == null || actionBarLayout.f52219d != null) {
                return;
            }
            AbstractC0361gm.m8955r(runnable);
            actionBarLayout.f52222e.run();
            actionBarLayout.f52222e = null;
        }
    }

    public void setBulletinDelegate(gz0 gz0Var) {
        this.bulletinDelegate = gz0Var;
    }

    public void setCurrentAccount(int i) {
        if (this.fragmentView == null) {
            this.currentAccount = i;
        } else {
            t1e.m27432h("trying to set current account when fragment UI already created");
        }
    }

    public void setFinishing(boolean z) {
        this.finishing = z;
    }

    public void setFragmentPanTranslationOffset(int i) {
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null) {
            rj5Var.setFragmentPanTranslationOffset(i);
        }
    }

    public void setFragmentView(View view) {
        this.fragmentView = view;
    }

    public void setHasOwnBackground(boolean z) {
        this.hasOwnBackground = z;
    }

    public void setInBubbleMode(boolean z) {
        this.inBubbleMode = z;
    }

    public void setInMenuMode(boolean z) {
        this.inMenuMode = z;
    }

    public void setInPreviewMode(boolean z) {
        this.inPreviewMode = z;
        C1220a c1220a = this.actionBar;
        if (c1220a != null) {
            c1220a.setOccupyStatusBar(!z);
        }
        gia giaVar = this.simpleActionBar;
        if (giaVar != null) {
            giaVar.setOccupyStatusBar(!this.inPreviewMode);
        }
    }

    public void setKeyboardHeightFromParent(int i) {
        if (this.sheetsStack != null) {
            for (int i2 = 0; i2 < this.sheetsStack.size(); i2++) {
                ie0 ie0Var = this.sheetsStack.get(i2);
                if (ie0Var != null) {
                    ie0Var.mo2758g(i);
                }
            }
        }
    }

    public void setNavigationBarColor(int i) {
        if (isSupportEdgeToEdge()) {
            return;
        }
        Activity parentActivity = getParentActivity();
        if (parentActivity instanceof LaunchActivity) {
            ((LaunchActivity) parentActivity).m20516D0(i);
        } else if (parentActivity != null) {
            Window window = parentActivity.getWindow();
            if (Build.VERSION.SDK_INT >= 26 && window != null) {
                window.getNavigationBarColor();
            }
        }
        AbstractC0361gm.m8934m3(parentActivity, AbstractC0361gm.m8741B(i) >= 0.721f);
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null) {
            rj5Var.setNavigationBarColor(i);
        }
    }

    public void setParentActivityTitle(CharSequence charSequence) {
        Activity parentActivity = getParentActivity();
        if (parentActivity != null) {
            parentActivity.setTitle(charSequence);
        }
    }

    public void setParentFragment(AbstractC1224e abstractC1224e) {
        setParentLayout(abstractC1224e.parentLayout);
        this.fragmentView = createView(this.parentLayout.getView().getContext());
    }

    public void setParentGlass(RectF rectF, Runnable runnable) {
        if (this.simpleGlass != null) {
            ky4 ky4Var = this.glassEngine;
            RectF rectF2 = ky4Var.f39150e;
            if (rectF == null) {
                if (!rectF2.isEmpty()) {
                    rectF2.setEmpty();
                    ky4Var.f39151f = true;
                }
            } else if (!rectF2.equals(rectF)) {
                rectF2.set(rectF);
                ky4Var.f39151f = true;
            }
            this.simpleGlass.f43656k = runnable;
        }
    }

    public void setParentLayout(rj5 rj5Var) {
        rj5 rj5Var2;
        ViewGroup viewGroup;
        if (this.parentLayout != rj5Var) {
            this.parentLayout = rj5Var;
            byte b = 0;
            this.inBubbleMode = rj5Var != null && ((ActionBarLayout) rj5Var).f52225f;
            View view = this.fragmentView;
            if (view != null) {
                ViewGroup viewGroup2 = (ViewGroup) view.getParent();
                if (viewGroup2 != null) {
                    try {
                        onRemoveFromParent();
                        viewGroup2.removeViewInLayout(this.fragmentView);
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                rj5 rj5Var3 = this.parentLayout;
                if (rj5Var3 != null && rj5Var3.getView().getContext() != this.fragmentView.getContext()) {
                    this.fragmentView = null;
                    clearSheets();
                }
            }
            if (this.actionBar != null) {
                rj5 rj5Var4 = this.parentLayout;
                boolean z = (rj5Var4 == null || rj5Var4.getView().getContext() == this.actionBar.getContext()) ? false : true;
                C1220a c1220a = this.actionBar;
                if ((c1220a.f52336O || z) && (viewGroup = (ViewGroup) c1220a.getParent()) != null) {
                    try {
                        viewGroup.removeViewInLayout(this.actionBar);
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                    }
                }
                if (z) {
                    this.actionBar = null;
                }
            }
            if (this.simpleActionBar != null && (rj5Var2 = this.parentLayout) != null && rj5Var2.getView().getContext() != this.simpleActionBar.getContext()) {
                AbstractC0361gm.m8764F2(this.simpleActionBar);
                this.simpleActionBar = null;
            }
            if (this.parentLayout != null && useSimpleActionBar()) {
                if (this.simpleActionBar == null) {
                    gia createSimpleActionBar = createSimpleActionBar(this.parentLayout.getView().getContext());
                    this.simpleActionBar = createSimpleActionBar;
                    createSimpleActionBar.setMenuOverlayProvider(new fe0(this, b));
                    return;
                }
                return;
            }
            rj5 rj5Var5 = this.parentLayout;
            if (rj5Var5 == null || this.actionBar != null) {
                return;
            }
            C1220a createActionBar = createActionBar(rj5Var5.getView().getContext());
            this.actionBar = createActionBar;
            if (createActionBar != null) {
                createActionBar.f52415x0 = this;
            }
        }
    }

    public void setPaused(boolean z) {
        if (this.isPaused == z) {
            return;
        }
        if (z) {
            onPause();
        } else {
            onResume();
        }
    }

    public void setPreviewDelegate(ke0 ke0Var) {
        this.previewDelegate = ke0Var;
    }

    public void setRemovingFromStack(boolean z) {
        this.removingFromStack = z;
    }

    public void setResourceProvider(s7e s7eVar) {
        this.resourceProvider = s7eVar;
    }

    public void setSimpleMenuOverlayHost(AbstractC1224e abstractC1224e) {
        this.simpleMenuOverlayHost = abstractC1224e;
    }

    public void setTitleOverlayText(String str, int i, Runnable runnable) {
        C1220a c1220a = this.actionBar;
        if (c1220a != null) {
            c1220a.m19752T(str, i, runnable);
        }
    }

    public void setTitleOverlayTextIfActionBarAttached(String str, int i, Runnable runnable) {
        C1220a c1220a = this.actionBar;
        if (c1220a == null || !c1220a.f52336O) {
            return;
        }
        setTitleOverlayText(str, i, runnable);
    }

    public void setVisibleDialog(Dialog dialog) {
        this.visibleDialog = dialog;
    }

    public void setupBulletinGlass(j01 j01Var) {
        oz0 oz0Var = j01Var.f32716e;
        if (this.simpleGlass == null || this.fragmentView == null || oz0Var == null || !oz0Var.canHaveGlassBackground()) {
            return;
        }
        final nj0 mo23031c = this.simpleGlass.f43648c.mo23031c(oz0Var, null, false);
        mo23031c.m17690q(qfg.m24737c(getResourceProvider()));
        mo23031c.m17692s(AbstractC0361gm.m8796M(j01Var.f32723l ? 24.0f : 16.0f));
        oz0Var.setGlassBackground(mo23031c, new Runnable() { // from class: org.telegram.ui.ActionBar.c
            @Override // java.lang.Runnable
            public final void run() {
                ky4 ky4Var = AbstractC1224e.this.glassEngine;
                ArrayList arrayList = ky4Var.f39148c;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    if (((jy4) arrayList.get(size)).f35531b == mo23031c && ((jy4) arrayList.remove(size)).f35538i) {
                        ky4Var.f39151f = true;
                    }
                }
            }
        });
    }

    public boolean shouldOverrideSlideTransition(boolean z, boolean z2) {
        return false;
    }

    public rj5[] showAsSheet(AbstractC1224e abstractC1224e, je0 je0Var) {
        if (getParentActivity() == null) {
            return null;
        }
        rj5[] rj5VarArr = {new lj5(getParentActivity(), new kc0(r8, (byte) 1))};
        rj5VarArr[0].setIsSheet(true);
        LaunchActivity.f54488L1.f54517T.add(rj5VarArr[0]);
        abstractC1224e.onTransitionAnimationStart(true, false);
        DialogC1223d dialogC1223d = new DialogC1223d(getParentActivity(), abstractC1224e.getResourceProvider(), je0Var, abstractC1224e.isSupportEdgeToEdge(), abstractC1224e, rj5VarArr, r8);
        bv0[] bv0VarArr = {dialogC1223d};
        if (je0Var != null) {
            dialogC1223d.mo2765o0(false);
            bv0VarArr[0].f6382W0 = je0Var.f33961a;
        }
        bv0 bv0Var = bv0VarArr[0];
        abstractC1224e.parentDialog = bv0Var;
        bv0Var.f6376T0 = true;
        bv0Var.show();
        return rj5VarArr;
    }

    public Dialog showDialog(Dialog dialog, boolean z, DialogInterface.OnDismissListener onDismissListener) {
        rj5 rj5Var;
        if (dialog != null && (rj5Var = this.parentLayout) != null && !((ActionBarLayout) rj5Var).m19712y()) {
            ActionBarLayout actionBarLayout = (ActionBarLayout) this.parentLayout;
            if (!actionBarLayout.f52201U && (z || !actionBarLayout.m19697h())) {
                ArrayList<ie0> arrayList = this.sheetsStack;
                if (arrayList != null) {
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        if (this.sheetsStack.get(size).mo2770s() && this.sheetsStack.get(size).mo2772t(dialog)) {
                            return dialog;
                        }
                    }
                }
                try {
                    Dialog dialog2 = this.visibleDialog;
                    if (dialog2 != null) {
                        dialog2.dismiss();
                        this.visibleDialog = null;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                try {
                    this.visibleDialog = dialog;
                    dialog.setCanceledOnTouchOutside(true);
                    this.visibleDialog.setOnDismissListener(new DialogInterfaceOnDismissListenerC1608ug(this, onDismissListener, (byte) 2));
                    this.visibleDialog.show();
                    return this.visibleDialog;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
            }
        }
        return null;
    }

    public boolean showSimpleMenu(View view, RectF rectF, int i, int i2, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, boolean z, Runnable runnable) {
        pia simpleMenuOverlay;
        if (this.simpleGlass == null || this.simpleActionBar == null || !view.isAttachedToWindow() || view.getWidth() <= 0 || (simpleMenuOverlay = getSimpleMenuOverlay()) == null) {
            return false;
        }
        if (simpleMenuOverlay.f59396L) {
            return true;
        }
        uia uiaVar = this.simpleButtonMenuHost;
        if (uiaVar == null) {
            uiaVar = new uia(simpleMenuOverlay, this.simpleGlass, getResourceProvider());
            this.simpleButtonMenuHost = uiaVar;
        }
        uia uiaVar2 = uiaVar;
        if (!uiaVar.f75700f) {
            uiaVar.f75699e = view;
        }
        boolean z2 = uiaVar2.f75700f;
        if (!z2) {
            uiaVar2.f75702n = z;
        }
        if (!z2) {
            uiaVar2.f75703r = rectF;
            uiaVar2.f75704s = i;
            uiaVar2.f75705w = i2;
        }
        simpleMenuOverlay.setOnClosed(runnable);
        simpleMenuOverlay.m23024h(this.simpleButtonMenuHost, null, actionBarPopupWindow$ActionBarPopupWindowLayout);
        return true;
    }

    public void startActivityForResult(Intent intent, int i) {
        ActionBarLayout actionBarLayout;
        Activity activity;
        rj5 rj5Var = this.parentLayout;
        if (rj5Var == null || (activity = (actionBarLayout = (ActionBarLayout) rj5Var).f52202U0) == null) {
            return;
        }
        if (actionBarLayout.f52220d0) {
            AnimatorSet animatorSet = actionBarLayout.f52189O;
            if (animatorSet != null) {
                animatorSet.cancel();
                actionBarLayout.f52189O = null;
            }
            if (actionBarLayout.f52178I0 != null) {
                actionBarLayout.m19665G();
            } else if (actionBarLayout.f52180J0 != null) {
                actionBarLayout.m19668K();
            }
            actionBarLayout.f52255s.invalidate();
        }
        if (intent != null) {
            activity.startActivityForResult(intent, i);
        }
    }

    public void updateSheetsVisibility() {
        if (this.sheetsStack != null) {
            for (int i = 0; i < this.sheetsStack.size(); i++) {
                ie0 ie0Var = this.sheetsStack.get(i);
                boolean z = true;
                if (i != this.sheetsStack.size() - 1 || !this.isFullyVisible) {
                    z = false;
                }
                ie0Var.mo2750b(z);
            }
        }
    }

    public boolean useFadeDrawableForActionBar() {
        return true;
    }

    public boolean useSimpleActionBar() {
        return false;
    }

    public void whenFullyVisible(Runnable runnable) {
        this.fullyVisibleListener = runnable;
    }

    public void removeSelfFromStack() {
        removeSelfFromStack(false);
    }

    public void onBottomSheetCreated() {
    }

    public void onFragmentClosed() {
    }

    public void onLowMemory() {
    }

    public void onPanTransitionEnd() {
    }

    public void onPanTransitionStart() {
    }

    public void onPreviewOpenAnimationEnd() {
    }

    public void onThemeColorsChanged() {
    }

    public void onUserLeaveHint() {
    }

    public void saveKeyboardPositionBeforeTransition() {
    }

    public void addThemeColorKeys(HashSet<Integer> hashSet) {
    }

    public void onConfigurationChanged(Configuration configuration) {
    }

    public void onDialogDismiss(Dialog dialog) {
    }

    public void onPanTranslationUpdate(float f) {
    }

    public void restoreSelfArgs(Bundle bundle) {
    }

    public void saveSelfArgs(Bundle bundle) {
    }

    public void setPreviewOpenedProgress(float f) {
    }

    public void setPreviewReplaceProgress(float f) {
    }

    public boolean finishFragment(boolean z) {
        rj5 rj5Var;
        if (this.isFinished || (rj5Var = this.parentLayout) == null) {
            return false;
        }
        this.finishing = true;
        ((ActionBarLayout) rj5Var).m19699j(z, false);
        return true;
    }

    public boolean presentFragment(AbstractC1224e abstractC1224e, boolean z) {
        rj5 rj5Var;
        return allowPresentFragment() && (rj5Var = this.parentLayout) != null && ((ActionBarLayout) rj5Var).m19676S(abstractC1224e, z);
    }

    public boolean presentFragment(AbstractC1224e abstractC1224e) {
        rj5 rj5Var;
        return allowPresentFragment() && (rj5Var = this.parentLayout) != null && ((ActionBarLayout) rj5Var).m19675R(abstractC1224e);
    }

    public boolean presentFragment(oj5 oj5Var) {
        rj5 rj5Var;
        return allowPresentFragment() && (rj5Var = this.parentLayout) != null && ((ActionBarLayout) rj5Var).m19674Q(oj5Var);
    }

    public void onSlideProgress(boolean z, float f) {
    }

    public void onTransitionAnimationProgress(boolean z, float f) {
    }

    public void prepareFragmentToSlide(boolean z, boolean z2) {
    }

    public void onActivityResultFragment(int i, int i2, Intent intent) {
    }

    public void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
    }

    public k9b getOrCreateStoryViewer() {
        ArrayList<ie0> arrayList = this.sheetsStack;
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            this.sheetsStack = arrayList;
        }
        k9b k9bVar = (arrayList.isEmpty() || !(AbstractC0409hx.m11227h(1, this.sheetsStack) instanceof k9b)) ? null : (k9b) AbstractC0409hx.m11227h(1, this.sheetsStack);
        if (k9bVar == null) {
            k9bVar = new k9b(this);
            rj5 rj5Var = this.parentLayout;
            if (rj5Var != null && ((ActionBarLayout) rj5Var).f52213b) {
                k9bVar.f36706u1 = true;
            }
            this.sheetsStack.add(k9bVar);
            updateSheetsVisibility();
        }
        return k9bVar;
    }

    public boolean showSimpleMenu(View view, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, boolean z, Runnable runnable) {
        return showSimpleMenu(view, null, 0, 0, actionBarPopupWindow$ActionBarPopupWindowLayout, z, runnable);
    }

    public void showSimpleMenu(View view, ht5 ht5Var, boolean z) {
        showSimpleMenu(view, ht5Var, z, 0, 0);
    }

    public void showSimpleMenu(View view, ht5 ht5Var, boolean z, int i, int i2) {
        ViewGroup viewGroup = ht5Var.f28029H;
        if ((viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) && showSimpleMenu(view, null, i, i2, (ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup, z, null)) {
            ht5Var.f28086p = new ge0(this, (byte) 0);
        } else {
            ht5Var.m11026c0();
        }
    }

    public rj5[] showAsSheet(AbstractC1224e abstractC1224e) {
        return showAsSheet(abstractC1224e, null);
    }

    public Dialog showDialog(Dialog dialog, DialogInterface.OnDismissListener onDismissListener) {
        return showDialog(dialog, false, onDismissListener);
    }

    public Dialog showDialog(Dialog dialog) {
        return showDialog(dialog, false, null);
    }

    public void onInsets(int i, int i2, int i3, int i4) {
    }
}
